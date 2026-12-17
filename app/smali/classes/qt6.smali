.class public final Lqt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/Stack;

.field public b:Lqc4;


# direct methods
.method public constructor <init>(Lx00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lqt6;->a:Ljava/util/Stack;

    :goto_0
    instance-of v0, p1, Lst6;

    if-eqz v0, :cond_0

    check-cast p1, Lst6;

    iget-object v0, p0, Lqt6;->a:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lst6;->c:Lx00;

    goto :goto_0

    :cond_0
    check-cast p1, Lqc4;

    iput-object p1, p0, Lqt6;->b:Lqc4;

    return-void
.end method


# virtual methods
.method public final a()Lqc4;
    .locals 5

    iget-object v0, p0, Lqt6;->b:Lqc4;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v2, p0, Lqt6;->a:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst6;

    iget-object v3, v3, Lst6;->d:Lx00;

    :goto_1
    instance-of v4, v3, Lst6;

    if-eqz v4, :cond_1

    check-cast v3, Lst6;

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lst6;->c:Lx00;

    goto :goto_1

    :cond_1
    check-cast v3, Lqc4;

    iget-object v2, v3, Lqc4;->b:[B

    array-length v2, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_2
    iput-object v1, p0, Lqt6;->b:Lqc4;

    return-object v0

    :cond_3
    invoke-static {}, Lxl1;->r()V

    return-object v1
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lqt6;->b:Lqc4;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqt6;->a()Lqc4;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
