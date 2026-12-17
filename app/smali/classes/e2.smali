.class public abstract Le2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg38;


# instance fields
.field public a:I

.field public final b:Llf4;


# direct methods
.method public constructor <init>(Lsf4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lo;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Llf4;

    invoke-direct {v2, p1, v0, v1}, Llf4;-><init>(Lsf4;Ld2;Lo;)V

    iput-object v2, p0, Le2;->b:Llf4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Le2;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lg38;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Le2;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lg38;

    invoke-interface {p1}, Lg38;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Lg38;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object v0

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-static {v0}, Lqh1;->e(Lt01;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lc51;->o(Lt01;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lqh1;->e(Lt01;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lc51;->o(Lt01;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Le2;->k(Lrb0;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public abstract f()Ljava/util/Collection;
.end method

.method public g()Lo14;
    .locals 1

    sget-object p0, Lph1;->CYCLIC_UPPER_BOUNDS:Lph1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0
.end method

.method public h()Lx54;
    .locals 0

    sget-object p0, Lx54;->L:Lx54;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Le2;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object v0

    invoke-static {v0}, Lqh1;->e(Lt01;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lc51;->o(Lt01;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lc51;->g(Lt01;)Lds1;

    move-result-object v0

    iget-object v0, v0, Lds1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, p0, Le2;->a:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Le2;->b:Llf4;

    invoke-virtual {p0}, Llf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->b:Ljava/util/List;

    return-object p0
.end method

.method public abstract k(Lrb0;)Z
.end method

.method public l(Ljava/util/List;)Ljava/util/List;
    .locals 0

    return-object p1
.end method
