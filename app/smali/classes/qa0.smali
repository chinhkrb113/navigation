.class public final Lqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La11;


# instance fields
.field public final a:Lak6;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lo;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lak6;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa0;->a:Lak6;

    iput-object p2, p0, Lqa0;->b:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lo;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lqa0;->c:Lo;

    invoke-virtual {p1}, Lak6;->d()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lmn;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p2}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lnl1;

    invoke-direct {v1, p1}, Lnl1;-><init>(Lol1;)V

    :goto_0
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljk6;

    invoke-virtual {v3}, Lik6;->c()Lt35;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lqa0;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lqa0;->a:Lak6;

    invoke-virtual {p1}, Lak6;->b()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmn;

    invoke-direct {p2, p1, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    iget-object p1, p0, Lqa0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lnl1;

    invoke-direct {v1, p1}, Lnl1;-><init>(Lol1;)V

    :goto_1
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lgk6;

    invoke-virtual {v2}, Lik6;->c()Lt35;

    move-result-object v2

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lqa0;->e:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lqa0;->a:Lak6;

    invoke-virtual {p1}, Lak6;->e()Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lqa0;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 p1, 0xa

    invoke-static {v1, p1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lbt4;->k0(I)I

    move-result p1

    if-ge p1, v0, :cond_5

    goto :goto_3

    :cond_5
    move v0, p1

    :goto_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmk6;

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object p1, p0, Lqa0;->f:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lqa0;->a:Lak6;

    invoke-virtual {v0}, Lak6;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqa0;->c:Lo;

    invoke-static {v1, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lnl1;

    invoke-direct {v1, p0}, Lnl1;-><init>(Lol1;)V

    :goto_0
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk6;

    invoke-virtual {p0}, Lik6;->c()Lt35;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Lt35;)Lmk6;
    .locals 0

    iget-object p0, p0, Lqa0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmk6;

    return-object p0
.end method

.method public final c(Lt35;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lqa0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final d(Lt35;)Lgk6;
    .locals 0

    iget-object p0, p0, Lqa0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk6;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lqa0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lqa0;->a:Lak6;

    invoke-virtual {v0}, Lak6;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmn;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmn;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqa0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lnl1;

    invoke-direct {v1, p0}, Lnl1;-><init>(Lol1;)V

    :goto_0
    invoke-virtual {v1}, Lnl1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lnl1;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgk6;

    invoke-virtual {p0}, Lik6;->c()Lt35;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
