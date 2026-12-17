.class public final Lq57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljt0;
.implements Ltx3;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:Ljt0;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget-byte v0, p0, Lq57;->a:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lq57;->a:B

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator has failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object p0
.end method

.method public final b(Ljt0;Ljava/lang/Object;)Lcv0;
    .locals 0

    iput-object p2, p0, Lq57;->b:Ljava/lang/Object;

    const/4 p2, 0x3

    iput-byte p2, p0, Lq57;->a:B

    iput-object p1, p0, Lq57;->d:Ljt0;

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;Lno6;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    sget-object v1, Lz98;->a:Lz98;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lq57;->c:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput-byte p1, p0, Lq57;->a:B

    iput-object p2, p0, Lq57;->d:Ljt0;

    sget-object p0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    :goto_0
    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput-byte p1, p0, Lq57;->a:B

    return-void
.end method

.method public final hasNext()Z
    .locals 4

    :goto_0
    iget-byte v0, p0, Lq57;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq57;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lq57;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-byte v2, p0, Lq57;->a:B

    return v3

    :cond_3
    iput-object v1, p0, Lq57;->c:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput-byte v0, p0, Lq57;->a:B

    iget-object v0, p0, Lq57;->d:Ljt0;

    iput-object v1, p0, Lq57;->d:Ljt0;

    sget-object v1, Lz98;->a:Lz98;

    invoke-interface {v0, v1}, Ljt0;->h(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq57;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-byte v0, p0, Lq57;->a:B

    iget-object v0, p0, Lq57;->b:Ljava/lang/Object;

    iput-object v1, p0, Lq57;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lq57;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iput-byte v2, p0, Lq57;->a:B

    iget-object p0, p0, Lq57;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lq57;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lq57;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lxl1;->r()V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()Lsu0;
    .locals 0

    sget-object p0, Lve1;->a:Lve1;

    return-object p0
.end method
