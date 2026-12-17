.class public final Lr24;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;


# instance fields
.field public x:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 1

    iget-object p0, p0, Lr24;->x:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lxr0;

    invoke-direct {v0, p3, p4}, Lxr0;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt4;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr24;->x:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
