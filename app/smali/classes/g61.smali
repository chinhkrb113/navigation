.class public final Lg61;
.super Lf61;
.source "SourceFile"


# instance fields
.field public final g:Lpx5;

.field public final h:Ljava/lang/String;

.field public final i:Lcs1;


# direct methods
.method public constructor <init>(Lpx5;Ldd6;Lu35;Lgv;Lrv3;Lj51;Ljava/lang/String;Lnt1;)V
    .locals 10

    new-instance v4, Lvo7;

    iget-object v0, p2, Ldd6;->g:Lxd6;

    invoke-direct {v4, v0}, Lvo7;-><init>(Lxd6;)V

    iget-object v0, p2, Ldd6;->h:Lee6;

    iget-object v0, v0, Lee6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lx54;->R:Lx54;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lx54;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx54;-><init>(B)V

    goto :goto_0

    :goto_1
    new-instance v0, Lp64;

    const/4 v8, 0x0

    sget-object v9, Lye1;->a:Lye1;

    move-object v3, p1

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v9}, Lp64;-><init>(Lj51;Lu35;Lt01;Lvo7;Lx54;Lgv;Lw51;Lqn0;Ljava/util/List;)V

    iget-object v2, p2, Ldd6;->d:Ljava/util/List;

    iget-object v3, p2, Ldd6;->e:Ljava/util/List;

    iget-object v4, p2, Ldd6;->f:Ljava/util/List;

    move-object/from16 v5, p8

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf61;-><init>(Lp64;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnt1;)V

    iput-object p1, p0, Lg61;->g:Lpx5;

    move-object/from16 v1, p7

    iput-object v1, p0, Lg61;->h:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lqx5;

    iget-object v1, v1, Lqx5;->e:Lcs1;

    iput-object v1, p0, Lg61;->i:Lcs1;

    return-void
.end method


# virtual methods
.method public final c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    sget-object v0, Lz85;->WHEN_GET_ALL_DESCRIPTORS:Lz85;

    invoke-virtual {p0, p1, p2, v0}, Lf61;->i(Lo41;Lkotlin/jvm/functions/Function1;Lz85;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lf61;->b:Lp64;

    iget-object p2, p2, Lp64;->b:Ljava/lang/Object;

    check-cast p2, Lj51;

    iget-object p2, p2, Lj51;->j:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa0;

    iget-object v2, p0, Lg61;->i:Lcs1;

    invoke-interface {v1, v2}, Lsa0;->b(Lcs1;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt35;Lz85;)Lrb0;
    .locals 1

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    iget-object v0, p0, Lg61;->g:Lpx5;

    check-cast v0, Lqx5;

    iget-object v0, v0, Lqx5;->e:Lcs1;

    invoke-virtual {v0}, Lcs1;->b()Ljava/lang/String;

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lf61;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lt35;)Lab0;
    .locals 1

    new-instance v0, Lab0;

    iget-object p0, p0, Lg61;->i:Lcs1;

    invoke-direct {v0, p0, p1}, Lab0;-><init>(Lcs1;Lt35;)V

    return-object v0
.end method

.method public final q(Lt35;)Z
    .locals 3

    invoke-super {p0, p1}, Lf61;->q(Lt35;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->j:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa0;

    iget-object v2, p0, Lg61;->i:Lcs1;

    invoke-interface {v1, v2, p1}, Lsa0;->c(Lcs1;Lt35;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg61;->h:Ljava/lang/String;

    return-object p0
.end method
