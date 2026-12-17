.class public final Lro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg38;
.implements Lh38;


# instance fields
.field public a:Lo14;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lro3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final b()Lrb0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lro3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lro3;

    iget-object p1, p1, Lro3;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lva7;
    .locals 7

    sget-object v0, La38;->b:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La38;->c:La38;

    const-string v0, "member scope for intersection type"

    iget-object v2, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-static {v0, v2}, Loe7;->b(Ljava/lang/String;Ljava/util/Collection;)Llu4;

    move-result-object v5

    new-instance v6, Lo;

    const/16 v0, 0x1d

    invoke-direct {v6, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Lye1;->a:Lye1;

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lyn4;->D0(La38;Lg38;Ljava/util/List;ZLlu4;Lkotlin/jvm/functions/Function1;)Lva7;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lz8;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lz8;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lm10;

    const/4 p0, 0x5

    invoke-direct {v5, p1, p0}, Lm10;-><init>(Lkotlin/jvm/functions/Function1;B)V

    const/16 v6, 0x18

    const-string v2, " & "

    const-string/jumbo v3, "{"

    const-string/jumbo v4, "}"

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lro3;->c:I

    return p0
.end method

.method public final i()La14;
    .locals 0

    iget-object p0, p0, Lro3;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->i()La14;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Laa0;->N:Laa0;

    invoke-virtual {p0, v0}, Lro3;->g(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
