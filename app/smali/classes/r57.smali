.class public abstract Lr57;
.super Ls57;


# direct methods
.method public static W(Ljava/util/Iterator;)Lp57;
    .locals 2

    new-instance v0, Lmn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lwr0;

    invoke-direct {p0, v0}, Lwr0;-><init>(Lp57;)V

    return-object p0
.end method

.method public static X(Lp57;I)Lp57;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lpc1;

    if-eqz v0, :cond_1

    check-cast p0, Lpc1;

    invoke-interface {p0, p1}, Lpc1;->b(I)Lp57;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Loc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loc1;-><init>(Lp57;IB)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;
    .locals 2

    new-instance v0, Lol1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lol1;-><init>(Lp57;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final Z(Lp57;)Lvm1;
    .locals 4

    new-instance v0, Ldz6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldz6;-><init>(B)V

    instance-of v1, p0, Le08;

    if-eqz v1, :cond_0

    check-cast p0, Le08;

    new-instance v1, Lvm1;

    iget-object v2, p0, Le08;->a:Lp57;

    iget-object p0, p0, Le08;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, p0, v0}, Lvm1;-><init>(Lp57;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    new-instance v1, Lvm1;

    new-instance v2, Lxs6;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lxs6;-><init>(B)V

    invoke-direct {v1, p0, v2, v0}, Lvm1;-><init>(Lp57;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcf1;->a:Lcf1;

    return-object p0

    :cond_0
    new-instance v0, Lt31;

    new-instance v1, Lwc4;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;
    .locals 2

    new-instance v0, Le08;

    invoke-direct {v0, p0, p1}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Ldz6;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Ldz6;-><init>(B)V

    new-instance p1, Lol1;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lol1;-><init>(Lp57;ZLkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public static c0(Lp57;I)Lp57;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lcf1;->a:Lcf1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lpc1;

    if-eqz v0, :cond_1

    check-cast p0, Lpc1;

    invoke-interface {p0, p1}, Lpc1;->a(I)Lp57;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Loc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Loc1;-><init>(Lp57;IB)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d0(Lp57;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static e0(Lp57;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f0(Lp57;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
