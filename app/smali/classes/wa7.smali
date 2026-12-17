.class public final Lwa7;
.super Lva7;
.source "SourceFile"


# instance fields
.field public final b:Lg38;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Llu4;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa7;->b:Lg38;

    iput-object p2, p0, Lwa7;->c:Ljava/util/List;

    iput-boolean p3, p0, Lwa7;->d:Z

    iput-object p4, p0, Lwa7;->e:Llu4;

    iput-object p5, p0, Lwa7;->f:Lkotlin/jvm/functions/Function1;

    instance-of p0, p4, Llh1;

    if-eqz p0, :cond_1

    instance-of p0, p4, Lkx7;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 0

    iget-object p0, p0, Lwa7;->e:Llu4;

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwa7;->c:Ljava/util/List;

    return-object p0
.end method

.method public final p0()La38;
    .locals 0

    sget-object p0, La38;->b:Lm16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La38;->c:La38;

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    iget-object p0, p0, Lwa7;->b:Lg38;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-boolean p0, p0, Lwa7;->d:Z

    return p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 1

    iget-object v0, p0, Lwa7;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva7;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic u0(Z)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lwa7;->x0(Z)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lu14;)Lbb8;
    .locals 1

    iget-object v0, p0, Lwa7;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva7;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final bridge synthetic w0(La38;)Lbb8;
    .locals 0

    invoke-virtual {p0, p1}, Lwa7;->y0(La38;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Z)Lva7;
    .locals 1

    iget-boolean v0, p0, Lwa7;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lz95;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz95;-><init>(Lva7;B)V

    return-object p1

    :cond_1
    new-instance p1, Lz95;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz95;-><init>(Lva7;B)V

    return-object p1
.end method

.method public final y0(La38;)Lva7;
    .locals 1

    invoke-virtual {p1}, La38;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lya7;

    invoke-direct {v0, p0, p1}, Lya7;-><init>(Lva7;La38;)V

    return-object v0
.end method
