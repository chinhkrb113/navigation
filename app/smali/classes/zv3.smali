.class public final Lzv3;
.super Lxp2;
.source "SourceFile"

# interfaces
.implements Lnv4;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzv3;->b:B

    invoke-direct {p0}, Lxp2;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lz0;
    .locals 2

    iget-byte v0, p0, Lzv3;->b:B

    const/16 v1, 0xe

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzv3;->g()Lbw3;

    move-result-object p0

    invoke-virtual {p0}, Lbw3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lzv3;->f()Law3;

    move-result-object p0

    invoke-virtual {p0}, Law3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Le50;

    invoke-direct {p0, v1}, Le50;-><init>(B)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzv3;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzv3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzv3;-><init>(B)V

    invoke-virtual {p0}, Lzv3;->g()Lbw3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzv3;->i(Lbw3;)V

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lzv3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzv3;-><init>(B)V

    invoke-virtual {p0}, Lzv3;->f()Law3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzv3;->h(Law3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lpd0;Lvi1;)Lxp2;
    .locals 1

    iget-byte p2, p0, Lzv3;->b:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    :try_start_0
    sget-object p2, Lbw3;->h:Lyv3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lbw3;

    invoke-direct {p2, p1}, Lbw3;-><init>(Lpd0;)V

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lzv3;->i(Lbw3;)V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Lbw3;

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

    invoke-virtual {p0, v0}, Lzv3;->i(Lbw3;)V

    :cond_0
    throw p1

    :pswitch_0    # 0x0
    :try_start_3
    sget-object p2, Law3;->h:Lyv3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Law3;

    invoke-direct {p2, p1}, Law3;-><init>(Lpd0;)V

    :try_end_3
    .catch Lmp3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0, p2}, Lzv3;->h(Law3;)V

    return-object p0

    :catchall_2
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p2, p1, Lmp3;->a:Lz0;

    check-cast p2, Law3;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lzv3;->h(Law3;)V

    :cond_1
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final bridge synthetic e(Lfq2;)Lxp2;
    .locals 1

    iget-byte v0, p0, Lzv3;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbw3;

    invoke-virtual {p0, p1}, Lzv3;->i(Lbw3;)V

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Law3;

    invoke-virtual {p0, p1}, Lzv3;->h(Law3;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public f()Law3;
    .locals 4

    new-instance v0, Law3;

    invoke-direct {v0, p0}, Law3;-><init>(Lzv3;)V

    iget v1, p0, Lzv3;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lzv3;->d:I

    iput v2, v0, Law3;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lzv3;->e:I

    iput p0, v0, Law3;->d:I

    iput v3, v0, Law3;->b:I

    return-object v0
.end method

.method public g()Lbw3;
    .locals 4

    new-instance v0, Lbw3;

    invoke-direct {v0, p0}, Lbw3;-><init>(Lzv3;)V

    iget v1, p0, Lzv3;->c:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lzv3;->d:I

    iput v2, v0, Lbw3;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget p0, p0, Lzv3;->e:I

    iput p0, v0, Lbw3;->d:I

    iput v3, v0, Lbw3;->b:I

    return-object v0
.end method

.method public h(Law3;)V
    .locals 4

    sget-object v0, Law3;->g:Law3;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Law3;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Law3;->c:I

    iget v3, p0, Lzv3;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lzv3;->c:I

    iput v1, p0, Lzv3;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Law3;->d:I

    iget v2, p0, Lzv3;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lzv3;->c:I

    iput v0, p0, Lzv3;->e:I

    :cond_2
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Law3;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method

.method public i(Lbw3;)V
    .locals 4

    sget-object v0, Lbw3;->g:Lbw3;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lbw3;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lbw3;->c:I

    iget v3, p0, Lzv3;->c:I

    or-int/2addr v2, v3

    iput v2, p0, Lzv3;->c:I

    iput v1, p0, Lzv3;->d:I

    :cond_1
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lbw3;->d:I

    iget v2, p0, Lzv3;->c:I

    or-int/2addr v1, v2

    iput v1, p0, Lzv3;->c:I

    iput v0, p0, Lzv3;->e:I

    :cond_2
    iget-object v0, p0, Lxp2;->a:Lx00;

    iget-object p1, p1, Lbw3;->a:Lx00;

    invoke-virtual {v0, p1}, Lx00;->e(Lx00;)Lx00;

    move-result-object p1

    iput-object p1, p0, Lxp2;->a:Lx00;

    return-void
.end method
