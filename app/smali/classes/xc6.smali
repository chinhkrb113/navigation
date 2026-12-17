.class public final Lxc6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final u:Lxc6;

.field public static final v:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lwc6;

.field public f:Lrd6;

.field public g:I

.field public h:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:B

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyv3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lxc6;->v:Lyv3;

    new-instance v0, Lxc6;

    invoke-direct {v0}, Lxc6;-><init>()V

    sput-object v0, Lxc6;->u:Lxc6;

    const/4 v1, 0x0

    iput v1, v0, Lxc6;->c:I

    iput v1, v0, Lxc6;->d:I

    sget-object v2, Lwc6;->TRUE:Lwc6;

    iput-object v2, v0, Lxc6;->e:Lwc6;

    sget-object v2, Lrd6;->C:Lrd6;

    iput-object v2, v0, Lxc6;->f:Lrd6;

    iput v1, v0, Lxc6;->g:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxc6;->h:Ljava/util/List;

    iput-object v1, v0, Lxc6;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 367
    iput-byte v0, p0, Lxc6;->s:B

    .line 368
    iput v0, p0, Lxc6;->t:I

    .line 369
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lxc6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lxc6;->s:B

    iput v0, p0, Lxc6;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lxc6;->c:I

    iput v0, p0, Lxc6;->d:I

    sget-object v1, Lwc6;->TRUE:Lwc6;

    iput-object v1, p0, Lxc6;->e:Lwc6;

    sget-object v1, Lrd6;->C:Lrd6;

    iput-object v1, p0, Lxc6;->f:Lrd6;

    iput v0, p0, Lxc6;->g:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lxc6;->h:Ljava/util/List;

    iput-object v1, p0, Lxc6;->r:Ljava/util/List;

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x20

    const/16 v6, 0x40

    if-nez v0, :cond_13

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v7

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_1

    const/16 v8, 0x8

    if-eq v7, v8, :cond_10

    const/4 v9, 0x2

    const/16 v10, 0x10

    if-eq v7, v10, :cond_f

    const/16 v11, 0x18

    const/4 v12, 0x0

    if-eq v7, v11, :cond_a

    const/16 v9, 0x22

    if-eq v7, v9, :cond_7

    const/16 v8, 0x28

    if-eq v7, v8, :cond_6

    const/16 v8, 0x32

    sget-object v9, Lxc6;->v:Lyv3;

    if-eq v7, v8, :cond_4

    const/16 v8, 0x3a

    if-eq v7, v8, :cond_2

    :try_start_1
    invoke-virtual {p1, v7, v3}, Lpd0;->p(ILqk;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    and-int/lit8 v7, v4, 0x40

    if-eq v7, v6, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lxc6;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x40

    :cond_3
    iget-object v7, p0, Lxc6;->r:Ljava/util/List;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    and-int/lit8 v7, v4, 0x20

    if-eq v7, v5, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lxc6;->h:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_5
    iget-object v7, p0, Lxc6;->h:Ljava/util/List;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget v7, p0, Lxc6;->b:I

    or-int/2addr v7, v10

    iput v7, p0, Lxc6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lxc6;->g:I

    goto :goto_0

    :cond_7
    iget v7, p0, Lxc6;->b:I

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_8

    iget-object v7, p0, Lxc6;->f:Lrd6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrd6;->r(Lrd6;)Lqd6;

    move-result-object v12

    :cond_8
    sget-object v7, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    check-cast v7, Lrd6;

    iput-object v7, p0, Lxc6;->f:Lrd6;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v7}, Lqd6;->i(Lrd6;)Lqd6;

    invoke-virtual {v12}, Lqd6;->g()Lrd6;

    move-result-object v7

    iput-object v7, p0, Lxc6;->f:Lrd6;

    :cond_9
    iget v7, p0, Lxc6;->b:I

    or-int/2addr v7, v8

    iput v7, p0, Lxc6;->b:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v2, :cond_c

    if-eq v8, v9, :cond_b

    goto :goto_1

    :cond_b
    sget-object v12, Lwc6;->NULL:Lwc6;

    goto :goto_1

    :cond_c
    sget-object v12, Lwc6;->FALSE:Lwc6;

    goto :goto_1

    :cond_d
    sget-object v12, Lwc6;->TRUE:Lwc6;

    :goto_1
    if-nez v12, :cond_e

    invoke-virtual {v3, v7}, Lqk;->I(I)V

    invoke-virtual {v3, v8}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_e
    iget v7, p0, Lxc6;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, p0, Lxc6;->b:I

    iput-object v12, p0, Lxc6;->e:Lwc6;

    goto/16 :goto_0

    :cond_f
    iget v7, p0, Lxc6;->b:I

    or-int/2addr v7, v9

    iput v7, p0, Lxc6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lxc6;->d:I

    goto/16 :goto_0

    :cond_10
    iget v7, p0, Lxc6;->b:I

    or-int/2addr v7, v2

    iput v7, p0, Lxc6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lxc6;->c:I

    :try_end_1
    .catch Lmp3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_2
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_3
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x20

    if-ne p2, v5, :cond_11

    iget-object p2, p0, Lxc6;->h:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lxc6;->h:Ljava/util/List;

    :cond_11
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v6, :cond_12

    iget-object p2, p0, Lxc6;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lxc6;->r:Ljava/util/List;

    :cond_12
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lxc6;->a:Lx00;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lxc6;->a:Lx00;

    throw p1

    :goto_5
    throw p1

    :cond_13
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v5, :cond_14

    iget-object p1, p0, Lxc6;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxc6;->h:Ljava/util/List;

    :cond_14
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v6, :cond_15

    iget-object p1, p0, Lxc6;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxc6;->r:Ljava/util/List;

    :cond_15
    :try_start_4
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lxc6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lxc6;->a:Lx00;

    throw p1
.end method

.method public constructor <init>(Lvc6;)V
    .locals 1

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 371
    iput-byte v0, p0, Lxc6;->s:B

    .line 372
    iput v0, p0, Lxc6;->t:I

    .line 373
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 374
    iput-object p1, p0, Lxc6;->a:Lx00;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lxc6;->s:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lxc6;->b:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lxc6;->f:Lrd6;

    invoke-virtual {v0}, Lrd6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lxc6;->s:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxc6;

    invoke-virtual {v3}, Lxc6;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lxc6;->s:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_1
    iget-object v3, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    iget-object v3, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxc6;

    invoke-virtual {v3}, Lxc6;->b()Z

    move-result v3

    if-nez v3, :cond_5

    iput-byte v2, p0, Lxc6;->s:B

    return v2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-byte v1, p0, Lxc6;->s:B

    return v1
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lxc6;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lxc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxc6;->c:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lxc6;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lxc6;->d:I

    invoke-static {v3, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lxc6;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lxc6;->e:Lwc6;

    invoke-virtual {v1}, Lwc6;->a()I

    move-result v1

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lxc6;->b:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lxc6;->f:Lrd6;

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lxc6;->b:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x5

    iget v3, p0, Lxc6;->g:I

    invoke-static {v1, v3}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    move v1, v2

    :goto_1
    iget-object v3, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v1, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    iget-object v1, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lxc6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lxc6;->t:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lvc6;->g()Lvc6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lvc6;->g()Lvc6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvc6;->h(Lxc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 4

    invoke-virtual {p0}, Lxc6;->c()I

    iget v0, p0, Lxc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lxc6;->c:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_0
    iget v0, p0, Lxc6;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lxc6;->d:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_1
    iget v0, p0, Lxc6;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lxc6;->e:Lwc6;

    invoke-virtual {v0}, Lwc6;->a()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lqk;->y(II)V

    :cond_2
    iget v0, p0, Lxc6;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lxc6;->f:Lrd6;

    invoke-virtual {p1, v1, v0}, Lqk;->B(ILz0;)V

    :cond_3
    iget v0, p0, Lxc6;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lxc6;->g:I

    invoke-virtual {p1, v0, v1}, Lqk;->z(II)V

    :cond_4
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lxc6;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0;

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Lqk;->B(ILz0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v1, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lxc6;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lxc6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
