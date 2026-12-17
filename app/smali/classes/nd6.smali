.class public final Lnd6;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:I

.field public c:Lod6;

.field public d:Lrd6;

.field public e:I


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lnd6;->f()Lpd6;

    move-result-object p0

    invoke-virtual {p0}, Lpd6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Le50;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Le50;-><init>(B)V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnd6;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Lod6;->INV:Lod6;

    iput-object v1, v0, Lnd6;->c:Lod6;

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, v0, Lnd6;->d:Lrd6;

    invoke-virtual {p0}, Lnd6;->f()Lpd6;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnd6;->g(Lpd6;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lpd6;->r:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpd6;

    invoke-direct {v1, p1, p2}, Lpd6;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnd6;->g(Lpd6;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lpd6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnd6;->g(Lpd6;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Lpd6;

    invoke-virtual {p0, p1}, Lnd6;->g(Lpd6;)V

    return-object p0
.end method

.method public final f()Lpd6;
    .locals 5

    new-instance v0, Lpd6;

    invoke-direct {v0, p0}, Lpd6;-><init>(Lnd6;)V

    iget v1, p0, Lnd6;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lnd6;->c:Lod6;

    iput-object v2, v0, Lpd6;->c:Lod6;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lnd6;->d:Lrd6;

    iput-object v2, v0, Lpd6;->d:Lrd6;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget p0, p0, Lnd6;->e:I

    iput p0, v0, Lpd6;->e:I

    iput v3, v0, Lpd6;->b:I

    return-object v0
.end method

.method public final g(Lpd6;)V
    .locals 4

    sget-object v0, Lpd6;->h:Lpd6;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lpd6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lpd6;->c:Lod6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lnd6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lnd6;->b:I

    iput-object v0, p0, Lnd6;->c:Lod6;

    :cond_1
    iget v0, p1, Lpd6;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lpd6;->d:Lrd6;

    iget v2, p0, Lnd6;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lnd6;->d:Lrd6;

    sget-object v3, Lrd6;->C:Lrd6;

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v2}, Lqd6;->g()Lrd6;

    move-result-object v0

    iput-object v0, p0, Lnd6;->d:Lrd6;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lnd6;->d:Lrd6;

    :goto_0
    iget v0, p0, Lnd6;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lnd6;->b:I

    :cond_3
    iget v0, p1, Lpd6;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lpd6;->e:I

    iget v2, p0, Lnd6;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lnd6;->b:I

    iput v0, p0, Lnd6;->e:I

    :cond_4
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lpd6;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
