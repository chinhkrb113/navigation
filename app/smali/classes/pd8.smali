.class public final Lpd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv6;


# instance fields
.field public final a:Lj67;


# direct methods
.method public constructor <init>(Lj67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd8;->a:Lj67;

    return-void
.end method


# virtual methods
.method public final a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 2

    move-object v0, p7

    new-instance p7, Lo08;

    const/4 v1, 0x4

    invoke-direct {p7, v0, p3, v1}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual/range {p0 .. p7}, Lj67;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfu5;

    invoke-static {p2, p3}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual/range {p0 .. p6}, Lj67;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfu5;

    invoke-static {p2, p3}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual {p0, p1, p2, p3, p4}, Lj67;->c(Loq2;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p0, p3}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lfu5;Ld18;)Lfu5;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    iget-object p0, p0, Lj67;->b:Liv6;

    check-cast p0, Lrl0;

    invoke-virtual {p0, p1, p2}, Lrl0;->d(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    iget-object p0, p0, Lj67;->b:Liv6;

    check-cast p0, Lrl0;

    invoke-virtual {p0}, Lrl0;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    iget-object p0, p0, Lj67;->b:Liv6;

    check-cast p0, Lrl0;

    invoke-virtual {p0}, Lrl0;->f()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    iget-object p0, p0, Lj67;->b:Liv6;

    check-cast p0, Lrl0;

    invoke-virtual {p0}, Lrl0;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual/range {p0 .. p5}, Lj67;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p0, p4}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;
    .locals 0

    iget-object p0, p0, Lpd8;->a:Lj67;

    invoke-virtual {p0, p1, p2, p3}, Lj67;->i(Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p0, p2}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0
.end method
