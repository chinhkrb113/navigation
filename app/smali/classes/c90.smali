.class public final Lc90;
.super Lm27;
.source "SourceFile"


# instance fields
.field public final g:Lnz;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLc90;Lnz;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lm27;-><init>(JLm27;I)V

    iput-object p4, p0, Lc90;->g:Lnz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lpz;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    sget p0, Lpz;->b:I

    return p0
.end method

.method public final h(ILsu0;)V
    .locals 4

    sget p2, Lpz;->b:I

    const/4 v0, 0x1

    if-lt p1, p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    mul-int/lit8 p2, p1, 0x2

    iget-object v2, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lc90;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lsn8;

    const/4 v3, 0x0

    if-nez v2, :cond_a

    instance-of v2, p2, Ltn8;

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    sget-object v2, Lpz;->j:Lzr0;

    if-eq p2, v2, :cond_9

    sget-object v2, Lpz;->k:Lzr0;

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lpz;->g:Lzr0;

    if-eq p2, v2, :cond_2

    sget-object v2, Lpz;->f:Lzr0;

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lpz;->i:Lzr0;

    if-eq p2, p0, :cond_8

    sget-object p0, Lpz;->d:Lzr0;

    if-ne p2, p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lpz;->l:Lzr0;

    if-ne p2, p0, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "unexpected state: "

    invoke-static {p0, p2}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v3}, Lc90;->n(ILjava/lang/Object;)V

    return-void

    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    sget-object v2, Lpz;->j:Lzr0;

    goto :goto_5

    :cond_b
    sget-object v2, Lpz;->k:Lzr0;

    :goto_5
    invoke-virtual {p0, p1, p2, v2}, Lc90;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Lc90;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {p0, p1, p2}, Lc90;->m(IZ)V

    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :cond_0
    iget-object v1, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    sget p2, Lpz;->b:I

    int-to-long v0, p2

    iget-wide v2, p0, Lm27;->d:J

    mul-long/2addr v2, v0

    int-to-long p1, p1

    add-long/2addr v2, p1

    iget-object p1, p0, Lc90;->g:Lnz;

    invoke-virtual {p1, v2, v3}, Lnz;->P(J)V

    :cond_0
    invoke-virtual {p0}, Lm27;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lc90;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
