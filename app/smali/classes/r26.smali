.class public final Lr26;
.super Lg1;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr26;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lr26;->b:[Ljava/lang/Object;

    iput p3, p0, Lr26;->c:I

    iput p4, p0, Lr26;->d:I

    invoke-virtual {p0}, Lr26;->d()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lr26;->d()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu76;->a(Ljava/lang/String;)V

    :cond_1
    array-length p0, p2

    return-void
.end method

.method public static r([Ljava/lang/Object;IILjava/lang/Object;Lcn3;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lqo7;->f(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p2, v0, v1, p0, p1}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lcn3;->a:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, Lr26;->r([Ljava/lang/Object;IILjava/lang/Object;Lcn3;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    aget-object p2, v2, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Lcn3;->a:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, Lr26;->r([Ljava/lang/Object;IILjava/lang/Object;Lcn3;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static t([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, Lqo7;->f(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lcn3;->a:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, Lr26;->t([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static z([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, Lqo7;->f(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_0

    aput-object p3, p0, v0

    return-object p0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x5

    invoke-static {v1, p1, p2, p3}, Lr26;->z([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Lr26;->c:I

    return p0
.end method

.method public final f(ILjava/lang/Object;)Lg1;
    .locals 3

    iget v0, p0, Lr26;->c:I

    invoke-static {p1, v0}, Lon4;->B(II)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lr26;->l(Ljava/lang/Object;)Lg1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lr26;->y()I

    move-result v0

    iget-object v1, p0, Lr26;->a:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, Lr26;->s(ILjava/lang/Object;[Ljava/lang/Object;)Lr26;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcn3;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcn3;-><init>(Ljava/lang/Object;)V

    iget v2, p0, Lr26;->d:I

    invoke-static {v1, v2, p1, p2, v0}, Lr26;->r([Ljava/lang/Object;IILjava/lang/Object;Lcn3;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lcn3;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Lr26;->s(ILjava/lang/Object;[Ljava/lang/Object;)Lr26;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lr26;->d()I

    move-result v0

    invoke-static {p1, v0}, Lon4;->A(II)V

    invoke-virtual {p0}, Lr26;->y()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lr26;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lr26;->a:[Ljava/lang/Object;

    iget p0, p0, Lr26;->d:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lqo7;->f(II)I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Lg1;
    .locals 5

    invoke-virtual {p0}, Lr26;->y()I

    move-result v0

    iget v1, p0, Lr26;->c:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lr26;->a:[Ljava/lang/Object;

    iget-object v3, p0, Lr26;->b:[Ljava/lang/Object;

    const/16 v4, 0x20

    if-ge v0, v4, :cond_0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p1, v3, v0

    new-instance p1, Lr26;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lr26;->d:I

    invoke-direct {p1, v2, v3, v1, p0}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v2, v3, v0}, Lr26;->u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lr26;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, Lr26;->c:I

    invoke-static {p1, v0}, Lon4;->B(II)V

    new-instance v1, Lt26;

    iget v0, p0, Lr26;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x1

    iget v3, p0, Lr26;->c:I

    iget-object v5, p0, Lr26;->a:[Ljava/lang/Object;

    iget-object v6, p0, Lr26;->b:[Ljava/lang/Object;

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lt26;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final n()Ls26;
    .locals 4

    new-instance v0, Ls26;

    iget-object v1, p0, Lr26;->b:[Ljava/lang/Object;

    iget v2, p0, Lr26;->d:I

    iget-object v3, p0, Lr26;->a:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Ls26;-><init>(Lg1;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final o(Lf1;)Lg1;
    .locals 4

    new-instance v0, Ls26;

    iget-object v1, p0, Lr26;->b:[Ljava/lang/Object;

    iget v2, p0, Lr26;->d:I

    iget-object v3, p0, Lr26;->a:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Ls26;-><init>(Lg1;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ls26;->G(Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, Ls26;->l()Lg1;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)Lg1;
    .locals 6

    invoke-virtual {p0}, Lr26;->d()I

    move-result v0

    invoke-static {p1, v0}, Lon4;->A(II)V

    invoke-virtual {p0}, Lr26;->y()I

    move-result v0

    iget v1, p0, Lr26;->d:I

    iget-object v2, p0, Lr26;->a:[Ljava/lang/Object;

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lr26;->x([Ljava/lang/Object;III)Lg1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lcn3;

    iget-object v4, p0, Lr26;->b:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-direct {v3, v4}, Lcn3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p1, v3}, Lr26;->w([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v5}, Lr26;->x([Ljava/lang/Object;III)Lg1;

    move-result-object p0

    return-object p0
.end method

.method public final q(ILjava/lang/Object;)Lg1;
    .locals 4

    iget v0, p0, Lr26;->c:I

    invoke-static {p1, v0}, Lon4;->A(II)V

    invoke-virtual {p0}, Lr26;->y()I

    move-result v1

    iget-object v2, p0, Lr26;->a:[Ljava/lang/Object;

    iget-object v3, p0, Lr26;->b:[Ljava/lang/Object;

    iget p0, p0, Lr26;->d:I

    if-gt v1, p1, :cond_0

    const/16 v1, 0x20

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v1, p1

    new-instance p1, Lr26;

    invoke-direct {p1, v2, v1, v0, p0}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {v2, p0, p1, p2}, Lr26;->z([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lr26;

    invoke-direct {p2, p1, v3, v0, p0}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final s(ILjava/lang/Object;[Ljava/lang/Object;)Lr26;
    .locals 6

    invoke-virtual {p0}, Lr26;->y()I

    move-result v0

    iget v1, p0, Lr26;->c:I

    sub-int v0, v1, v0

    iget-object v2, p0, Lr26;->b:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v2, v4}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-instance p1, Lr26;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lr26;->d:I

    invoke-direct {p1, p3, v4, v1, p0}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    const/16 v1, 0x1f

    aget-object v1, v2, v1

    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p1, v0, v2, v4}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-array p1, v3, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {p0, p3, v4, p1}, Lr26;->u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lr26;

    move-result-object p0

    return-object p0
.end method

.method public final u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)Lr26;
    .locals 5

    iget v0, p0, Lr26;->c:I

    shr-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    iget v3, p0, Lr26;->d:I

    shl-int v4, v2, v3

    if-le v1, v4, :cond_0

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, v3, v1, p2}, Lr26;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lr26;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, Lr26;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lr26;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lr26;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lqo7;->f(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    aput-object p3, p2, v0

    return-object p2

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lr26;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final w([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lqo7;->f(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {v0, p2, v2, p1, p0}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p4, Lcn3;->a:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lcn3;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lr26;->y()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lqo7;->f(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lr26;->w([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lr26;->w([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final x([Ljava/lang/Object;III)Lg1;
    .locals 6

    iget v0, p0, Lr26;->c:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    new-instance p0, Lxb7;

    invoke-direct {p0, p1}, Lxb7;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lcn3;

    invoke-direct {p0, v1}, Lcn3;-><init>(Ljava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, Lr26;->t([Ljava/lang/Object;IILcn3;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcn3;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_2

    const/4 p4, 0x0

    aget-object p1, p1, p4

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, Lr26;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_2
    new-instance p4, Lr26;

    invoke-direct {p4, p1, p0, p2, p3}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_3
    iget-object p0, p0, Lr26;->b:[Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, p0, v2}, Ljn;->m0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    aput-object v1, v2, v4

    new-instance p0, Lr26;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, v2, p2, p3}, Lr26;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lr26;->c:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method
