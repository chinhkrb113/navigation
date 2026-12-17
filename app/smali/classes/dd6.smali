.class public final Ldd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final t:Ldd6;

.field public static final u:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Lxd6;

.field public h:Lee6;

.field public r:B

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Ldd6;->u:Lyv3;

    new-instance v0, Ldd6;

    invoke-direct {v0}, Ldd6;-><init>()V

    sput-object v0, Ldd6;->t:Ldd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ldd6;->d:Ljava/util/List;

    iput-object v1, v0, Ldd6;->e:Ljava/util/List;

    iput-object v1, v0, Ldd6;->f:Ljava/util/List;

    sget-object v1, Lxd6;->g:Lxd6;

    iput-object v1, v0, Ldd6;->g:Lxd6;

    sget-object v1, Lee6;->e:Lee6;

    iput-object v1, v0, Ldd6;->h:Lee6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 384
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 385
    iput-byte v0, p0, Ldd6;->r:B

    .line 386
    iput v0, p0, Ldd6;->s:I

    .line 387
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Ldd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lcd6;)V
    .locals 1

    .line 388
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 389
    iput-byte v0, p0, Ldd6;->r:B

    .line 390
    iput v0, p0, Ldd6;->s:I

    .line 391
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 392
    iput-object p1, p0, Ldd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 10

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Ldd6;->r:B

    iput v0, p0, Ldd6;->s:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ldd6;->d:Ljava/util/List;

    iput-object v0, p0, Ldd6;->e:Ljava/util/List;

    iput-object v0, p0, Ldd6;->f:Ljava/util/List;

    sget-object v0, Lxd6;->g:Lxd6;

    iput-object v0, p0, Ldd6;->g:Lxd6;

    sget-object v0, Lee6;->e:Lee6;

    iput-object v0, p0, Ldd6;->h:Lee6;

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x1a

    if-eq v7, v8, :cond_c

    const/16 v8, 0x22

    if-eq v7, v8, :cond_a

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_8

    const/16 v8, 0xf2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    const/16 v8, 0x102

    if-eq v7, v8, :cond_2

    invoke-virtual {p0, p1, v2, p2, v7}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget v7, p0, Ldd6;->c:I

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_3

    iget-object v7, p0, Ldd6;->h:Lee6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lnc6;

    invoke-direct {v9, v6}, Lnc6;-><init>(B)V

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v9, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v9, v7}, Lnc6;->m(Lee6;)V

    :cond_3
    sget-object v7, Lee6;->f:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    check-cast v7, Lee6;

    iput-object v7, p0, Ldd6;->h:Lee6;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Lnc6;->m(Lee6;)V

    invoke-virtual {v9}, Lnc6;->i()Lee6;

    move-result-object v7

    iput-object v7, p0, Ldd6;->h:Lee6;

    :cond_4
    iget v7, p0, Ldd6;->c:I

    or-int/2addr v7, v6

    iput v7, p0, Ldd6;->c:I

    goto :goto_0

    :cond_5
    iget v7, p0, Ldd6;->c:I

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_6

    iget-object v7, p0, Ldd6;->g:Lxd6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxd6;->i(Lxd6;)Lgc6;

    move-result-object v9

    :cond_6
    sget-object v7, Lxd6;->h:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    check-cast v7, Lxd6;

    iput-object v7, p0, Ldd6;->g:Lxd6;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v7}, Lgc6;->k(Lxd6;)V

    invoke-virtual {v9}, Lgc6;->h()Lxd6;

    move-result-object v7

    iput-object v7, p0, Ldd6;->g:Lxd6;

    :cond_7
    iget v7, p0, Ldd6;->c:I

    or-int/2addr v7, v1

    iput v7, p0, Ldd6;->c:I

    goto/16 :goto_0

    :cond_8
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v5, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Ldd6;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_9
    iget-object v7, p0, Ldd6;->f:Ljava/util/List;

    sget-object v8, Ltd6;->y:Lyv3;

    invoke-virtual {p1, v8, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v6, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Ldd6;->e:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    :cond_b
    iget-object v7, p0, Ldd6;->e:Ljava/util/List;

    sget-object v8, Lhd6;->E:Lyv3;

    invoke-virtual {p1, v8, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    and-int/lit8 v7, v4, 0x1

    if-eq v7, v1, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Ldd6;->d:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    :cond_d
    iget-object v7, p0, Ldd6;->d:Ljava/util/List;

    sget-object v8, Lzc6;->E:Lyv3;

    invoke-virtual {p1, v8, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_2
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_e

    iget-object p2, p0, Ldd6;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ldd6;->d:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v6, :cond_f

    iget-object p2, p0, Ldd6;->e:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ldd6;->e:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v5, :cond_10

    iget-object p2, p0, Ldd6;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ldd6;->f:Ljava/util/List;

    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldd6;->b:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldd6;->b:Lx00;

    throw p1

    :goto_4
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_11
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_12

    iget-object p1, p0, Ldd6;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldd6;->d:Ljava/util/List;

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v6, :cond_13

    iget-object p1, p0, Ldd6;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldd6;->e:Ljava/util/List;

    :cond_13
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v5, :cond_14

    iget-object p1, p0, Ldd6;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldd6;->f:Ljava/util/List;

    :cond_14
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Ldd6;->b:Lx00;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Ldd6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Ldd6;->t:Ldd6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Ldd6;->r:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzc6;

    invoke-virtual {v3}, Lzc6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Ldd6;->r:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhd6;

    invoke-virtual {v3}, Lhd6;->b()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Ldd6;->r:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd6;

    invoke-virtual {v3}, Ltd6;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Ldd6;->r:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    iget v0, p0, Ldd6;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Ldd6;->g:Lxd6;

    invoke-virtual {v0}, Lxd6;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Ldd6;->r:B

    return v2

    :cond_8
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_9

    iput-byte v2, p0, Ldd6;->r:B

    return v2

    :cond_9
    iput-byte v1, p0, Ldd6;->r:B

    return v1
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Ldd6;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget v0, p0, Ldd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/16 v0, 0x1e

    iget-object v1, p0, Ldd6;->g:Lxd6;

    invoke-static {v0, v1}, Lqk;->f(ILz0;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, Ldd6;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/16 v0, 0x20

    iget-object v1, p0, Ldd6;->h:Lee6;

    invoke-static {v0, v1}, Lqk;->f(ILz0;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Ldd6;->b:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Ldd6;->s:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lcd6;->h()Lcd6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lcd6;->h()Lcd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcd6;->i(Ldd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 5

    invoke-virtual {p0}, Ldd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ldd6;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Ldd6;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Ldd6;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lqk;->B(ILz0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, Ldd6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/16 v1, 0x1e

    iget-object v2, p0, Ldd6;->g:Lxd6;

    invoke-virtual {p1, v1, v2}, Lqk;->B(ILz0;)V

    :cond_3
    iget v1, p0, Ldd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/16 v1, 0x20

    iget-object v2, p0, Ldd6;->h:Lee6;

    invoke-virtual {p1, v1, v2}, Lqk;->B(ILz0;)V

    :cond_4
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Ldd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
