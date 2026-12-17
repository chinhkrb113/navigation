.class public final Lny;
.super Lnz4;
.source "SourceFile"


# instance fields
.field public x:Lmy;


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 2

    iget-object v0, p0, Lny;->x:Lmy;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmy;->a:Lh35;

    invoke-virtual {v1, p0}, Lh35;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmy;->a:Lh35;

    invoke-virtual {v1, p0}, Lh35;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lny;->x:Lmy;

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lny;->x:Lmy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmy;->a:Lh35;

    invoke-virtual {v0, p0}, Lh35;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
