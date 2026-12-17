.class public final Lrx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsx5;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx5;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcs1;)Z
    .locals 1

    iget-object p0, p0, Lrx5;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx5;

    check-cast v0, Lqx5;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcs1;Ljava/util/ArrayList;)V
    .locals 2

    iget-object p0, p0, Lrx5;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpx5;

    check-cast v1, Lqx5;

    iget-object v1, v1, Lqx5;->e:Lcs1;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    new-instance p2, Lmn;

    iget-object p0, p0, Lrx5;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmn;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Llx5;->d:Llx5;

    new-instance v1, Le08;

    invoke-direct {v1, p2, p0}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcq0;

    invoke-direct {p0, p1, v0}, Lcq0;-><init>(Lcs1;B)V

    invoke-static {v1, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    invoke-static {p0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
