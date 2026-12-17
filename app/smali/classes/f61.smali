.class public abstract Lf61;
.super Lmu4;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ldz3;


# instance fields
.field public final b:Lp64;

.field public final c:Ld61;

.field public final d:Lpf4;

.field public final e:Lof4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lf61;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "classNames"

    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v4, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lf61;->f:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lp64;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf61;->b:Lp64;

    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    iget-object v0, p1, Lj51;->c:Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld61;

    invoke-direct {v0, p0, p2, p3, p4}, Ld61;-><init>(Lf61;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lf61;->c:Ld61;

    iget-object p1, p1, Lj51;->a:Lsf4;

    new-instance p2, Le61;

    const/4 p3, 0x0

    invoke-direct {p2, p5, p3}, Le61;-><init>(Lnt1;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lpf4;

    invoke-direct {p3, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p3, p0, Lf61;->d:Lpf4;

    new-instance p2, Ld2;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lof4;

    invoke-direct {p3, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p3, p0, Lf61;->e:Lof4;

    return-void
.end method


# virtual methods
.method public a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lf61;->c:Ld61;

    iget-object p2, p0, Ld61;->g:Lpf4;

    sget-object v0, Ld61;->j:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object p0, p0, Ld61;->d:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lf61;->c:Ld61;

    iget-object p0, p0, Ld61;->g:Lpf4;

    sget-object v0, Ld61;->j:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    sget-object v0, Lf61;->f:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lf61;->e:Lof4;

    invoke-virtual {p0}, Lof4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(Lt35;Lz85;)Lrb0;
    .locals 1

    invoke-virtual {p0, p1}, Lf61;->q(Lt35;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lf61;->b:Lp64;

    iget-object p2, p2, Lp64;->b:Ljava/lang/Object;

    check-cast p2, Lj51;

    invoke-virtual {p0, p1}, Lf61;->l(Lt35;)Lab0;

    move-result-object p0

    iget-object p1, p2, Lj51;->s:Lva0;

    iget-object p1, p1, Lva0;->b:Lqf4;

    new-instance p2, Lua0;

    invoke-direct {p2, p0, v0}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {p1, p2}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz4;

    return-object p0

    :cond_0
    iget-object p0, p0, Lf61;->c:Ld61;

    iget-object p2, p0, Ld61;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ld61;->f:Lqf4;

    invoke-virtual {p0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj61;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 2

    iget-object p0, p0, Lf61;->c:Ld61;

    iget-object p2, p0, Ld61;->h:Lpf4;

    sget-object v0, Ld61;->j:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object p0, p0, Ld61;->e:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lf61;->c:Ld61;

    iget-object p0, p0, Ld61;->h:Lpf4;

    sget-object v0, Ld61;->j:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public h(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final i(Lo41;Lkotlin/jvm/functions/Function1;Lz85;)Ljava/util/List;
    .locals 11

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget v1, Lo41;->f:I

    invoke-virtual {p1, v1}, Lo41;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p3}, Lf61;->h(Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lf61;->c:Ld61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld61;->g:Lpf4;

    iget-object v3, v1, Ld61;->h:Lpf4;

    sget-object v4, Lkq1;->d:Lkq1;

    sget v5, Lo41;->j:I

    invoke-virtual {p1, v5}, Lo41;->a(I)Z

    move-result v5

    sget-object v6, Lye1;->a:Lye1;

    if-eqz v5, :cond_4

    sget-object v5, Ld61;->j:[Ldz3;

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-virtual {v3}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt35;

    invoke-interface {p2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, Ld61;->j:[Ldz3;

    aget-object v10, v10, v7

    invoke-virtual {v3}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    iget-object v10, v1, Ld61;->e:Lmf4;

    invoke-virtual {v10, v9}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {v8, v4}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget v3, Lo41;->i:I

    invoke-virtual {p1, v3}, Lo41;->a(I)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Ld61;->j:[Ldz3;

    aget-object v3, v3, v0

    invoke-virtual {v2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt35;

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Ld61;->j:[Ldz3;

    aget-object v8, v8, v0

    invoke-virtual {v2}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move-object v7, v6

    goto :goto_3

    :cond_6
    iget-object v8, v1, Ld61;->d:Lmf4;

    invoke-virtual {v8, v7}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    :goto_3
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v4}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    sget v0, Lo41;->l:I

    invoke-virtual {p1, v0}, Lo41;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lf61;->m()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt35;

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lf61;->b:Lp64;

    iget-object v3, v3, Lp64;->b:Ljava/lang/Object;

    check-cast v3, Lj51;

    invoke-virtual {p0, v2}, Lf61;->l(Lt35;)Lab0;

    move-result-object v2

    iget-object v3, v3, Lj51;->s:Lva0;

    iget-object v3, v3, Lva0;->b:Lqf4;

    new-instance v4, Lua0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {v3, v4}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltz4;

    invoke-static {p3, v2}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget p0, Lo41;->g:I

    invoke-virtual {p1, p0}, Lo41;->a(I)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v1, Ld61;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt35;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Ld61;->f:Lqf4;

    invoke-virtual {v0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj61;

    invoke-static {p3, p1}, Lnb;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {p3}, Lnb;->z(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(Lt35;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public k(Lt35;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract l(Lt35;)Lab0;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    sget-object v0, Lf61;->f:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lf61;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public n()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public o()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public p()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public q(Lt35;)Z
    .locals 0

    invoke-virtual {p0}, Lf61;->m()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public r(Li61;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
