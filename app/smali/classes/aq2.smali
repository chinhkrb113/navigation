.class public abstract Laq2;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:Lck1;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxp2;-><init>()V

    sget-object v0, Lck1;->c:Lck1;

    iput-object v0, p0, Laq2;->b:Lck1;

    return-void
.end method


# virtual methods
.method public final f(Lbq2;)V
    .locals 3

    iget-boolean v0, p0, Laq2;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Laq2;->b:Lck1;

    invoke-virtual {v0}, Lck1;->b()Lck1;

    move-result-object v0

    iput-object v0, p0, Laq2;->b:Lck1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq2;->c:Z

    :cond_0
    iget-object p0, p0, Laq2;->b:Lck1;

    iget-object p1, p1, Lbq2;->a:Lck1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lck1;->a:Lyb7;

    iget-object v1, v1, Lyb7;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p1, Lck1;->a:Lyb7;

    if-ge v0, v1, :cond_1

    iget-object v1, v2, Lyb7;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p0, v1}, Lck1;->g(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lyb7;->c()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Lck1;->g(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    return-void
.end method
