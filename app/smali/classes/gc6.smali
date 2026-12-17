.class public final Lgc6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgc6;->b:B

    invoke-direct {p0}, Lxp2;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lz0;
    .locals 2

    iget-byte v0, p0, Lgc6;->b:B

    const/16 v1, 0xe

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lgc6;->f()Lfc6;

    move-result-object p0

    invoke-virtual {p0}, Lfc6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Lgc6;->h()Lxd6;

    move-result-object p0

    invoke-virtual {p0}, Lxd6;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Lgc6;->g()Lhc6;

    move-result-object p0

    invoke-virtual {p0}, Lhc6;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgc6;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgc6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgc6;-><init>(B)V

    sget-object v1, Lec6;->y:Lec6;

    iput-object v1, v0, Lgc6;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lgc6;->f()Lfc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgc6;->i(Lfc6;)V

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lgc6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lgc6;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lgc6;->e:I

    invoke-virtual {p0}, Lgc6;->h()Lxd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgc6;->k(Lxd6;)V

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Lgc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lgc6;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lgc6;->g()Lhc6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgc6;->j(Lhc6;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    iget-byte v0, p0, Lgc6;->b:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object v0, Lfc6;->h:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfc6;

    invoke-direct {v0, p1, p2}, Lfc6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lgc6;->i(Lfc6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lfc6;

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

    invoke-virtual {p0, v1}, Lgc6;->i(Lfc6;)V

    :cond_0
    throw p1

    :pswitch_0    # 0x1
    :try_start_3
    sget-object v0, Lxd6;->h:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxd6;

    invoke-direct {v0, p1, p2}, Lxd6;-><init>(Lpd0;Lvi1;)V

    :try_end_3
    .catch Lmp3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, v0}, Lgc6;->k(Lxd6;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lxd6;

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

    invoke-virtual {p0, v1}, Lgc6;->k(Lxd6;)V

    :cond_1
    throw p1

    :pswitch_1    # 0x0
    :try_start_6
    sget-object v0, Lhc6;->h:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc6;

    invoke-direct {v0, p1, p2}, Lhc6;-><init>(Lpd0;Lvi1;)V

    :try_end_6
    .catch Lmp3; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {p0, v0}, Lgc6;->j(Lhc6;)V

    return-object p0

    :catchall_4
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :try_start_7
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lhc6;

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

    invoke-virtual {p0, v1}, Lgc6;->j(Lhc6;)V

    :cond_2
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 1

    iget-byte v0, p0, Lgc6;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfc6;

    invoke-virtual {p0, p1}, Lgc6;->i(Lfc6;)V

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lxd6;

    invoke-virtual {p0, p1}, Lgc6;->k(Lxd6;)V

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lhc6;

    invoke-virtual {p0, p1}, Lgc6;->j(Lhc6;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public f()Lfc6;
    .locals 4

    new-instance v0, Lfc6;

    invoke-direct {v0, p0}, Lfc6;-><init>(Lgc6;)V

    iget v1, p0, Lgc6;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgc6;->e:I

    iput v2, v0, Lfc6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object p0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast p0, Lec6;

    iput-object p0, v0, Lfc6;->d:Lec6;

    iput v3, v0, Lfc6;->b:I

    return-object v0
.end method

.method public g()Lhc6;
    .locals 4

    new-instance v0, Lhc6;

    invoke-direct {v0, p0}, Lhc6;-><init>(Lgc6;)V

    iget v1, p0, Lgc6;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgc6;->e:I

    iput v2, v0, Lhc6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgc6;->d:Ljava/lang/Object;

    iget v1, p0, Lgc6;->c:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lgc6;->c:I

    :cond_1
    iget-object p0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lhc6;->d:Ljava/util/List;

    iput v3, v0, Lhc6;->b:I

    return-object v0
.end method

.method public h()Lxd6;
    .locals 4

    new-instance v0, Lxd6;

    invoke-direct {v0, p0}, Lxd6;-><init>(Lgc6;)V

    iget v1, p0, Lgc6;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    iget v2, p0, Lgc6;->c:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lgc6;->c:I

    :cond_0
    iget-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lxd6;->c:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lgc6;->e:I

    iput p0, v0, Lxd6;->d:I

    iput v3, v0, Lxd6;->b:I

    return-object v0
.end method

.method public i(Lfc6;)V
    .locals 4

    sget-object v0, Lfc6;->g:Lfc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lfc6;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lfc6;->c:I

    iget v3, p0, Lgc6;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lgc6;->c:I

    iput v1, p0, Lgc6;->e:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lfc6;->d:Lec6;

    iget v2, p0, Lgc6;->c:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v2, Lec6;

    sget-object v3, Lec6;->y:Lec6;

    if-eq v2, v3, :cond_2

    invoke-static {}, Lcc6;->g()Lcc6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcc6;->h(Lec6;)V

    invoke-virtual {v3, v0}, Lcc6;->h(Lec6;)V

    invoke-virtual {v3}, Lcc6;->f()Lec6;

    move-result-object v0

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lgc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lgc6;->c:I

    :cond_3
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lfc6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public j(Lhc6;)V
    .locals 3

    sget-object v0, Lhc6;->g:Lhc6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lhc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lhc6;->c:I

    iget v2, p0, Lgc6;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lgc6;->c:I

    iput v0, p0, Lgc6;->e:I

    :cond_1
    iget-object v0, p1, Lhc6;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lhc6;->d:Ljava/util/List;

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    iget v0, p0, Lgc6;->c:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lgc6;->c:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lgc6;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    iget v0, p0, Lgc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lgc6;->c:I

    :cond_3
    iget-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p1, Lhc6;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lhc6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public k(Lxd6;)V
    .locals 3

    sget-object v0, Lxd6;->g:Lxd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lxd6;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lxd6;->c:Ljava/util/List;

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    iget v0, p0, Lgc6;->c:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lgc6;->c:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lgc6;->c:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    iget v0, p0, Lgc6;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lgc6;->c:I

    :cond_2
    iget-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p1, Lxd6;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v0, p1, Lxd6;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lxd6;->d:I

    iget v1, p0, Lgc6;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lgc6;->c:I

    iput v0, p0, Lgc6;->e:I

    :cond_4
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lxd6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
