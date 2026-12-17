.class public final Lnn5;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lh24;


# instance fields
.field public x:Lkotlin/jvm/functions/Function1;

.field public y:J


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(J)V
    .locals 2

    iget-wide v0, p0, Lnn5;->y:J

    invoke-static {v0, v1, p1, p2}, Ltn3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnn5;->x:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ltn3;

    invoke-direct {v1, p1, p2}, Ltn3;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lnn5;->y:J

    :cond_0
    return-void
.end method
