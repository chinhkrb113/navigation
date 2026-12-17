.class public final Lp26;
.super Ld1;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lux3;


# instance fields
.field public a:Lo26;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lg26;


# direct methods
.method public constructor <init>(Lo26;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lp26;->a:Lo26;

    iget-object v0, p1, Lo26;->a:Ljava/lang/Object;

    iput-object v0, p0, Lp26;->b:Ljava/lang/Object;

    iget-object v0, p1, Lo26;->b:Ljava/lang/Object;

    iput-object v0, p0, Lp26;->c:Ljava/lang/Object;

    iget-object p1, p1, Lo26;->c:Le26;

    invoke-virtual {p1}, Le26;->a()Lg26;

    move-result-object p1

    iput-object p1, p0, Lp26;->d:Lg26;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lp26;->d:Lg26;

    invoke-virtual {v0, p1}, Lg26;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lp26;->b:Ljava/lang/Object;

    iput-object p1, p0, Lp26;->c:Ljava/lang/Object;

    new-instance p0, Lgb4;

    invoke-direct {p0}, Lgb4;-><init>()V

    invoke-virtual {v0, p1, p0}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v1, p0, Lp26;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb4;

    iget-object v3, p0, Lp26;->c:Ljava/lang/Object;

    new-instance v4, Lgb4;

    iget-object v1, v1, Lgb4;->a:Ljava/lang/Object;

    invoke-direct {v4, v1, p1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lgb4;

    iget-object v3, p0, Lp26;->c:Ljava/lang/Object;

    invoke-direct {v1, v3}, Lgb4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lp26;->c:Ljava/lang/Object;

    return v2
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lp26;->d:Lg26;

    invoke-virtual {v0}, Lg26;->clear()V

    sget-object v0, Ld00;->v:Ld00;

    iput-object v0, p0, Lp26;->b:Ljava/lang/Object;

    iput-object v0, p0, Lp26;->c:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lp26;->d:Lg26;

    invoke-virtual {p0, p1}, Lg26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lp26;->d:Lg26;

    invoke-virtual {p0}, Lg26;->c()I

    move-result p0

    return p0
.end method

.method public final f()Lo26;
    .locals 4

    iget-object v0, p0, Lp26;->d:Lg26;

    invoke-virtual {v0}, Lg26;->f()Le26;

    move-result-object v0

    iget-object v1, p0, Lp26;->a:Lo26;

    iget-object v2, v1, Lo26;->c:Le26;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lo26;

    iget-object v2, p0, Lp26;->b:Ljava/lang/Object;

    iget-object v3, p0, Lp26;->c:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lo26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V

    :goto_0
    iput-object v1, p0, Lp26;->a:Lo26;

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lq26;

    invoke-direct {v0, p0}, Lq26;-><init>(Lp26;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lp26;->d:Lg26;

    invoke-virtual {v0, p1}, Lg26;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb4;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p1, Lgb4;->b:Ljava/lang/Object;

    iget-object p1, p1, Lgb4;->a:Ljava/lang/Object;

    sget-object v2, Ld00;->v:Ld00;

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb4;

    new-instance v4, Lgb4;

    iget-object v3, v3, Lgb4;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v4}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lp26;->b:Ljava/lang/Object;

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb4;

    new-instance v2, Lgb4;

    iget-object p0, p0, Lgb4;->b:Ljava/lang/Object;

    invoke-direct {v2, p1, p0}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lp26;->c:Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
