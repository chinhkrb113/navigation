.class public final Lcw3;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public b:I

.field public c:Law3;

.field public d:Lbw3;

.field public e:Lbw3;

.field public f:Lbw3;

.field public g:Lbw3;


# direct methods
.method public static g()Lcw3;
    .locals 2

    new-instance v0, Lcw3;

    invoke-direct {v0}, Lxp2;-><init>()V

    sget-object v1, Law3;->g:Law3;

    iput-object v1, v0, Lcw3;->c:Law3;

    sget-object v1, Lbw3;->g:Lbw3;

    iput-object v1, v0, Lcw3;->d:Lbw3;

    iput-object v1, v0, Lcw3;->e:Lbw3;

    iput-object v1, v0, Lcw3;->f:Lbw3;

    iput-object v1, v0, Lcw3;->g:Lbw3;

    return-object v0
.end method


# virtual methods
.method public final c()Lz0;
    .locals 1

    invoke-virtual {p0}, Lcw3;->f()Ldw3;

    move-result-object p0

    invoke-virtual {p0}, Ldw3;->b()Z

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
    .locals 1

    invoke-static {}, Lcw3;->g()Lcw3;

    move-result-object v0

    invoke-virtual {p0}, Lcw3;->f()Ldw3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcw3;->h(Ldw3;)V

    return-object v0
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ldw3;->t:Lyv3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldw3;

    invoke-direct {v1, p1, p2}, Ldw3;-><init>(Lpd0;Lvi1;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lcw3;->h(Ldw3;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Ldw3;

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

    invoke-virtual {p0, v0}, Lcw3;->h(Ldw3;)V

    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 0

    check-cast p1, Ldw3;

    invoke-virtual {p0, p1}, Lcw3;->h(Ldw3;)V

    return-object p0
.end method

.method public final f()Ldw3;
    .locals 5

    new-instance v0, Ldw3;

    invoke-direct {v0, p0}, Ldw3;-><init>(Lcw3;)V

    iget v1, p0, Lcw3;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcw3;->c:Law3;

    iput-object v2, v0, Ldw3;->c:Law3;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lcw3;->d:Lbw3;

    iput-object v2, v0, Ldw3;->d:Lbw3;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lcw3;->e:Lbw3;

    iput-object v2, v0, Ldw3;->e:Lbw3;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lcw3;->f:Lbw3;

    iput-object v2, v0, Ldw3;->f:Lbw3;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object p0, p0, Lcw3;->g:Lbw3;

    iput-object p0, v0, Ldw3;->g:Lbw3;

    iput v3, v0, Ldw3;->b:I

    return-object v0
.end method

.method public final h(Ldw3;)V
    .locals 5

    sget-object v0, Ldw3;->s:Ldw3;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Ldw3;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ldw3;->c:Law3;

    iget v2, p0, Lcw3;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcw3;->c:Law3;

    sget-object v3, Law3;->g:Law3;

    if-eq v2, v3, :cond_1

    new-instance v3, Lzv3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lzv3;-><init>(B)V

    invoke-virtual {v3, v2}, Lzv3;->h(Law3;)V

    invoke-virtual {v3, v0}, Lzv3;->h(Law3;)V

    invoke-virtual {v3}, Lzv3;->f()Law3;

    move-result-object v0

    iput-object v0, p0, Lcw3;->c:Law3;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcw3;->c:Law3;

    :goto_0
    iget v0, p0, Lcw3;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcw3;->b:I

    :cond_2
    iget v0, p1, Ldw3;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Ldw3;->d:Lbw3;

    iget v2, p0, Lcw3;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lcw3;->d:Lbw3;

    sget-object v3, Lbw3;->g:Lbw3;

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v2}, Lzv3;->g()Lbw3;

    move-result-object v0

    iput-object v0, p0, Lcw3;->d:Lbw3;

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lcw3;->d:Lbw3;

    :goto_1
    iget v0, p0, Lcw3;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcw3;->b:I

    :cond_4
    iget v0, p1, Ldw3;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Ldw3;->e:Lbw3;

    iget v2, p0, Lcw3;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_5

    iget-object v2, p0, Lcw3;->e:Lbw3;

    sget-object v3, Lbw3;->g:Lbw3;

    if-eq v2, v3, :cond_5

    invoke-static {v2}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v2}, Lzv3;->g()Lbw3;

    move-result-object v0

    iput-object v0, p0, Lcw3;->e:Lbw3;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lcw3;->e:Lbw3;

    :goto_2
    iget v0, p0, Lcw3;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcw3;->b:I

    :cond_6
    iget v0, p1, Ldw3;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p1, Ldw3;->f:Lbw3;

    iget v2, p0, Lcw3;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_7

    iget-object v2, p0, Lcw3;->f:Lbw3;

    sget-object v3, Lbw3;->g:Lbw3;

    if-eq v2, v3, :cond_7

    invoke-static {v2}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v2}, Lzv3;->g()Lbw3;

    move-result-object v0

    iput-object v0, p0, Lcw3;->f:Lbw3;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lcw3;->f:Lbw3;

    :goto_3
    iget v0, p0, Lcw3;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcw3;->b:I

    :cond_8
    iget v0, p1, Ldw3;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Ldw3;->g:Lbw3;

    iget v2, p0, Lcw3;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    iget-object v2, p0, Lcw3;->g:Lbw3;

    sget-object v3, Lbw3;->g:Lbw3;

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Lbw3;->i(Lbw3;)Lzv3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lzv3;->i(Lbw3;)V

    invoke-virtual {v2}, Lzv3;->g()Lbw3;

    move-result-object v0

    iput-object v0, p0, Lcw3;->g:Lbw3;

    goto :goto_4

    :cond_9
    iput-object v0, p0, Lcw3;->g:Lbw3;

    :goto_4
    iget v0, p0, Lcw3;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lcw3;->b:I

    :cond_a
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Ldw3;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
