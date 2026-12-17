.class public final Lb64;
.super Lr0;
.source "SourceFile"


# instance fields
.field public final t:Le6;

.field public final u:Lok6;


# direct methods
.method public constructor <init>(Le6;Lok6;ILt01;)V
    .locals 9

    iget-object v0, p1, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v5, v0, Ltq3;->a:Lsf4;

    new-instance v3, Ld54;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, Ld54;-><init>(Le6;Laq3;Z)V

    iget-object v0, p2, Lok6;->a:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v6

    sget-object v7, Lwc8;->INVARIANT:Lwc8;

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, Lr0;-><init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V

    iput-object p1, v1, Lb64;->t:Le6;

    iput-object p2, v1, Lb64;->u:Lok6;

    return-void
.end method


# virtual methods
.method public final u0(Ljava/util/List;)Ljava/util/List;
    .locals 11

    iget-object v3, p0, Lb64;->t:Le6;

    iget-object v0, v3, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v6, v0, Ltq3;->k:Lza6;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo14;

    sget-object v0, Llx5;->H:Llx5;

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, Ls48;->c(Lo14;Lkotlin/jvm/functions/Function1;Lhc7;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    goto :goto_1

    :cond_0
    new-instance v0, Lqa7;

    sget-object v4, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lqa7;-><init>(Lki;ZLe6;Lej;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Lye1;->a:Lye1;

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lza6;->k(Lqa7;Lo14;Ljava/util/List;Lm38;Z)Lo14;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final v0()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lb64;->u:Lok6;

    iget-object v0, v0, Lok6;->a:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    new-instance v6, Lck6;

    invoke-direct {v6, v5}, Lck6;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lck6;->a:Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-class v2, Ljava/lang/Object;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lye1;->a:Lye1;

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Lb64;->t:Le6;

    if-eqz v0, :cond_3

    iget-object p0, v2, Le6;->a:Ljava/lang/Object;

    check-cast p0, Ltq3;

    iget-object p0, p0, Ltq3;->h:Lwz4;

    iget-object p0, p0, Lwz4;->d:La14;

    invoke-virtual {p0}, La14;->e()Lva7;

    move-result-object p0

    iget-object v0, v2, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->h:Lwz4;

    iget-object v0, v0, Lwz4;->d:La14;

    invoke-virtual {v0}, La14;->n()Lva7;

    move-result-object v0

    invoke-static {p0, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lck6;

    iget-object v5, v2, Le6;->e:Ljava/lang/Object;

    check-cast v5, Lic8;

    sget-object v6, Lq48;->COMMON:Lq48;

    const/4 v7, 0x3

    invoke-static {v6, v3, p0, v7}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method
