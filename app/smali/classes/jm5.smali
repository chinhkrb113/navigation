.class public final Ljm5;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Z


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    iget p4, p2, Lq46;->b:I

    new-instance v0, Lun4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
