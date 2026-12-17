.class public abstract Ltu0;
.super Ll0;
.source "SourceFile"

# interfaces
.implements Lqu0;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ld00;->g:Ld00;

    invoke-direct {p0, v0}, Ll0;-><init>(Lru0;)V

    return-void
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 2

    instance-of v0, p1, Lm0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lm0;

    iget-object p0, p0, Ll0;->a:Lru0;

    if-eq p0, p1, :cond_0

    return-object v1

    :cond_0
    throw v1

    :cond_1
    sget-object v0, Ld00;->g:Ld00;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public L(Lsu0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lw11;->c:Ltu0;

    invoke-virtual {p0, p1, p2}, Ltu0;->L(Lsu0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public M(Lsu0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lul4;->L(Ltu0;Lsu0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public N(Lsu0;)Z
    .locals 0

    instance-of p0, p0, Lt98;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public O(I)Ltu0;
    .locals 1

    invoke-static {p1}, Lzl4;->o(I)V

    new-instance v0, Lga4;

    invoke-direct {v0, p0, p1}, Lga4;-><init>(Ltu0;I)V

    return-object v0
.end method

.method public final p(Lru0;)Lsu0;
    .locals 1

    instance-of v0, p1, Lm0;

    if-eqz v0, :cond_1

    check-cast p1, Lm0;

    iget-object v0, p0, Ll0;->a:Lru0;

    if-eq v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object v0, Ld00;->g:Ld00;

    if-ne v0, p1, :cond_2

    sget-object p0, Lve1;->a:Lve1;

    :cond_2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lq01;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
