.class public final Lxb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lxb5;->a:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lxb5;->b:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lxb5;->c:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxb5;->d:J

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxb5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lxb5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 11

    iget-object v0, p0, Lxb5;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwb5;

    iget-object v7, v6, Lwb5;->a:Lyb5;

    invoke-static {v7}, Lpn4;->K(Lyb5;)J

    move-result-wide v7

    iget-object v6, v6, Lwb5;->b:Lyb5;

    invoke-static {v6}, Lpn4;->K(Lyb5;)J

    move-result-wide v9

    add-long/2addr v9, v7

    add-long/2addr v4, v9

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwb5;

    iget-object v7, v6, Lwb5;->a:Lyb5;

    invoke-static {v7}, Lpn4;->K(Lyb5;)J

    move-result-wide v7

    iget-object v6, v6, Lwb5;->b:Lyb5;

    invoke-static {v6}, Lpn4;->K(Lyb5;)J

    move-result-wide v9

    add-long/2addr v9, v7

    add-long/2addr v2, v9

    goto :goto_1

    :cond_1
    add-long/2addr v4, v2

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x3c

    if-gt v2, v1, :cond_2

    const-wide/32 v1, 0x400000

    cmp-long v1, v4, v1

    if-lez v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb5;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb5;

    :goto_3
    iget-object v2, v1, Lwb5;->a:Lyb5;

    invoke-static {v2}, Lpn4;->K(Lyb5;)J

    move-result-wide v2

    iget-object v1, v1, Lwb5;->b:Lyb5;

    invoke-static {v1}, Lpn4;->K(Lyb5;)J

    move-result-wide v6

    add-long/2addr v6, v2

    sub-long/2addr v4, v6

    goto :goto_2

    :cond_4
    return-void
.end method
