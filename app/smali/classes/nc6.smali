.class public final Lnc6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnc6;->b:B

    invoke-direct {p0}, Lxp2;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lz0;
    .locals 2

    iget-byte v0, p0, Lnc6;->b:B

    const/16 v1, 0xe

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnc6;->h()Lmd6;

    move-result-object p0

    invoke-virtual {p0}, Lmd6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_0    # 0x2
    invoke-virtual {p0}, Lnc6;->i()Lee6;

    move-result-object p0

    invoke-virtual {p0}, Lee6;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_1    # 0x1
    invoke-virtual {p0}, Lnc6;->g()Lld6;

    move-result-object p0

    invoke-virtual {p0}, Lld6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_2    # 0x0
    invoke-virtual {p0}, Lnc6;->f()Loc6;

    move-result-object p0

    invoke-virtual {p0}, Loc6;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnc6;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnc6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnc6;-><init>(B)V

    sget-object v1, Lj84;->b:Lga8;

    iput-object v1, v0, Lnc6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lnc6;->h()Lmd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnc6;->l(Lmd6;)V

    return-object v0

    :pswitch_0    # 0x2
    new-instance v0, Lnc6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lnc6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lnc6;->i()Lee6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnc6;->m(Lee6;)V

    return-object v0

    :pswitch_1    # 0x1
    new-instance v0, Lnc6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lnc6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lnc6;->g()Lld6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnc6;->k(Lld6;)V

    return-object v0

    :pswitch_2    # 0x0
    new-instance v0, Lnc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lnc6;->d:Ljava/util/List;

    invoke-virtual {p0}, Lnc6;->f()Loc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnc6;->j(Loc6;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    iget-byte v0, p0, Lnc6;->b:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object p2, Lmd6;->f:Lyv3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmd6;

    invoke-direct {p2, p1}, Lmd6;-><init>(Lpd0;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lnc6;->l(Lmd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lmd6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v1, p2

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lnc6;->l(Lmd6;)V

    :cond_0
    throw p1

    :pswitch_0    # 0x2
    :try_start_3
    sget-object v0, Lee6;->f:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lee6;

    invoke-direct {v0, p1, p2}, Lee6;-><init>(Lpd0;Lvi1;)V

    :try_end_3
    .catch Lmp3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lnc6;->m(Lee6;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lee6;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lnc6;->m(Lee6;)V

    :cond_1
    throw p1

    :pswitch_1    # 0x1
    :try_start_6
    sget-object v0, Lld6;->f:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lld6;

    invoke-direct {v0, p1, p2}, Lld6;-><init>(Lpd0;Lvi1;)V

    :try_end_6
    .catch Lmp3; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {p0, v0}, Lnc6;->k(Lld6;)V

    return-object p0

    :catchall_4
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :try_start_7
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lld6;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw p1

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p1

    move-object v1, p2

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lnc6;->k(Lld6;)V

    :cond_2
    throw p1

    :pswitch_2    # 0x0
    :try_start_9
    sget-object v0, Loc6;->f:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loc6;

    invoke-direct {v0, p1, p2}, Loc6;-><init>(Lpd0;Lvi1;)V

    :try_end_9
    .catch Lmp3; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {p0, v0}, Lnc6;->j(Loc6;)V

    return-object p0

    :catchall_6
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    :try_start_a
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Loc6;

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw p1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    move-object v1, p2

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lnc6;->j(Loc6;)V

    :cond_3
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 1

    iget-byte v0, p0, Lnc6;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmd6;

    invoke-virtual {p0, p1}, Lnc6;->l(Lmd6;)V

    return-object p0

    :pswitch_0    # 0x2
    check-cast p1, Lee6;

    invoke-virtual {p0, p1}, Lnc6;->m(Lee6;)V

    return-object p0

    :pswitch_1    # 0x1
    check-cast p1, Lld6;

    invoke-virtual {p0, p1}, Lnc6;->k(Lld6;)V

    return-object p0

    :pswitch_2    # 0x0
    check-cast p1, Loc6;

    invoke-virtual {p0, p1}, Lnc6;->j(Loc6;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public f()Loc6;
    .locals 3

    new-instance v0, Loc6;

    invoke-direct {v0, p0}, Loc6;-><init>(Lnc6;)V

    iget v1, p0, Lnc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnc6;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnc6;->d:Ljava/util/List;

    iget v1, p0, Lnc6;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnc6;->c:I

    :cond_0
    iget-object p0, p0, Lnc6;->d:Ljava/util/List;

    iput-object p0, v0, Loc6;->b:Ljava/util/List;

    return-object v0
.end method

.method public g()Lld6;
    .locals 3

    new-instance v0, Lld6;

    invoke-direct {v0, p0}, Lld6;-><init>(Lnc6;)V

    iget v1, p0, Lnc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnc6;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnc6;->d:Ljava/util/List;

    iget v1, p0, Lnc6;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnc6;->c:I

    :cond_0
    iget-object p0, p0, Lnc6;->d:Ljava/util/List;

    iput-object p0, v0, Lld6;->b:Ljava/util/List;

    return-object v0
.end method

.method public h()Lmd6;
    .locals 3

    new-instance v0, Lmd6;

    invoke-direct {v0, p0}, Lmd6;-><init>(Lnc6;)V

    iget v1, p0, Lnc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnc6;->d:Ljava/util/List;

    check-cast v1, Lk84;

    invoke-interface {v1}, Lk84;->j()Lga8;

    move-result-object v1

    iput-object v1, p0, Lnc6;->d:Ljava/util/List;

    iget v1, p0, Lnc6;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnc6;->c:I

    :cond_0
    iget-object p0, p0, Lnc6;->d:Ljava/util/List;

    check-cast p0, Lk84;

    iput-object p0, v0, Lmd6;->b:Lk84;

    return-object v0
.end method

.method public i()Lee6;
    .locals 3

    new-instance v0, Lee6;

    invoke-direct {v0, p0}, Lee6;-><init>(Lnc6;)V

    iget v1, p0, Lnc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lnc6;->d:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnc6;->d:Ljava/util/List;

    iget v1, p0, Lnc6;->c:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnc6;->c:I

    :cond_0
    iget-object p0, p0, Lnc6;->d:Ljava/util/List;

    iput-object p0, v0, Lee6;->b:Ljava/util/List;

    return-object v0
.end method

.method public j(Loc6;)V
    .locals 3

    sget-object v0, Loc6;->e:Loc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Loc6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Loc6;->b:Ljava/util/List;

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnc6;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lnc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnc6;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lnc6;->c:I

    :cond_2
    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget-object v1, p1, Loc6;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Loc6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public k(Lld6;)V
    .locals 3

    sget-object v0, Lld6;->e:Lld6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lld6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lld6;->b:Ljava/util/List;

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnc6;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lnc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnc6;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lnc6;->c:I

    :cond_2
    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget-object v1, p1, Lld6;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lld6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public l(Lmd6;)V
    .locals 3

    sget-object v0, Lmd6;->e:Lmd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lmd6;->b:Lk84;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    check-cast v0, Lk84;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmd6;->b:Lk84;

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnc6;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lnc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Lj84;

    iget-object v2, p0, Lnc6;->d:Ljava/util/List;

    check-cast v2, Lk84;

    invoke-direct {v0, v2}, Lj84;-><init>(Lk84;)V

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lnc6;->c:I

    :cond_2
    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    check-cast v0, Lk84;

    iget-object v1, p1, Lmd6;->b:Lk84;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lmd6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public m(Lee6;)V
    .locals 3

    sget-object v0, Lee6;->e:Lee6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lee6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lee6;->b:Ljava/util/List;

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnc6;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lnc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lnc6;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget v0, p0, Lnc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lnc6;->c:I

    :cond_2
    iget-object v0, p0, Lnc6;->d:Ljava/util/List;

    iget-object v1, p1, Lee6;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lee6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
