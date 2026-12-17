.class public final Lqba;
.super Lsba;
.source "SourceFile"


# instance fields
.field public final c:[B

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Lsba;-><init>()V

    add-int v0, p2, p3

    array-length v1, p1

    invoke-static {p2, v0, v1}, Lsba;->p(III)I

    iput-object p1, p0, Lqba;->c:[B

    iput p2, p0, Lqba;->d:I

    iput p3, p0, Lqba;->e:I

    return-void
.end method


# virtual methods
.method public final d(I)B
    .locals 1

    iget-object v0, p0, Lqba;->c:[B

    iget p0, p0, Lqba;->d:I

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0
.end method

.method public final e(II)I
    .locals 1

    iget-object v0, p0, Lqba;->c:[B

    iget p0, p0, Lqba;->d:I

    invoke-static {p1, p0, p2, v0}, Ljda;->a(III[B)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lqba;->e:I

    return p0
.end method

.method public final l(II)Lsba;
    .locals 1

    iget v0, p0, Lqba;->e:I

    invoke-static {p1, p2, v0}, Lsba;->p(III)I

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lsba;->b:Luba;

    return-object p0

    :cond_0
    iget v0, p0, Lqba;->d:I

    add-int/2addr v0, p1

    new-instance p1, Lqba;

    iget-object p0, p0, Lqba;->c:[B

    invoke-direct {p1, p0, v0, p2}, Lqba;-><init>([BII)V

    return-object p1
.end method

.method public final m(I[B)V
    .locals 2

    iget v0, p0, Lqba;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqba;->c:[B

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final n(Lqk;)V
    .locals 2

    iget v0, p0, Lqba;->d:I

    iget v1, p0, Lqba;->e:I

    iget-object p0, p0, Lqba;->c:[B

    invoke-virtual {p1, p0, v0, v1}, Lqk;->M([BII)V

    return-void
.end method

.method public final o(Lsba;)Z
    .locals 5

    instance-of v0, p1, Luba;

    if-nez v0, :cond_1

    instance-of v1, p1, Lqba;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lsba;->o(Lsba;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lsba;->f()I

    move-result v1

    iget v2, p0, Lqba;->e:I

    if-gt v2, v1, :cond_5

    invoke-virtual {p1}, Lsba;->f()I

    move-result v1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_4

    iget-object v1, p0, Lqba;->c:[B

    iget v4, p0, Lqba;->d:I

    if-eqz v0, :cond_2

    check-cast p1, Luba;

    iget-object p0, p1, Luba;->c:[B

    invoke-static {v4, v3, v2, v1, p0}, Lsba;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, Lqba;

    if-eqz v0, :cond_3

    check-cast p1, Lqba;

    iget-object p0, p1, Lqba;->c:[B

    iget p1, p1, Lqba;->d:I

    invoke-static {v4, p1, v2, v1, p0}, Lsba;->r(III[B[B)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p1, v3, v2}, Lsba;->l(II)Lsba;

    move-result-object p1

    add-int/2addr v2, v4

    invoke-virtual {p0, v4, v2}, Lqba;->l(II)Lsba;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsba;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p1}, Lsba;->f()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v0, ", "

    invoke-static {v2, p0, p1, v0}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
