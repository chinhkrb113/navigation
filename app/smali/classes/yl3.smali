.class public final Lyl3;
.super Lmu4;
.source "SourceFile"


# instance fields
.field public final b:Llu4;


# direct methods
.method public constructor <init>(Llu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3;->b:Llu4;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-interface {p0}, Llu4;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    sget v0, Lo41;->l:I

    iget v1, p1, Lo41;->b:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lo41;

    iget-object p1, p1, Lo41;->a:Ljava/util/List;

    invoke-direct {v1, p1, v0}, Lo41;-><init>(Ljava/util/List;I)V

    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-interface {p0, p1, p2}, Llu4;->c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lsb0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-interface {p0}, Llu4;->d()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 0

    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-interface {p0, p1, p2}, Llu4;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    instance-of p2, p0, Ltz4;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ltz4;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    instance-of p2, p0, Lj61;

    if-eqz p2, :cond_2

    check-cast p0, Lj61;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-interface {p0}, Llu4;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Classes from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyl3;->b:Llu4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
