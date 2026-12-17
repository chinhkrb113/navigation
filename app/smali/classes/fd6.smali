.class public final Lfd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final s:Lfd6;

.field public static final t:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:Lmd6;

.field public e:Lld6;

.field public f:Ldd6;

.field public g:Ljava/util/List;

.field public h:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lfd6;->t:Lyv3;

    new-instance v0, Lfd6;

    invoke-direct {v0}, Lfd6;-><init>()V

    sput-object v0, Lfd6;->s:Lfd6;

    sget-object v1, Lmd6;->e:Lmd6;

    iput-object v1, v0, Lfd6;->d:Lmd6;

    sget-object v1, Lld6;->e:Lld6;

    iput-object v1, v0, Lfd6;->e:Lld6;

    sget-object v1, Ldd6;->t:Ldd6;

    iput-object v1, v0, Lfd6;->f:Ldd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lfd6;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 334
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 335
    iput-byte v0, p0, Lfd6;->h:B

    .line 336
    iput v0, p0, Lfd6;->r:I

    .line 337
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lfd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Led6;)V
    .locals 1

    .line 338
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 339
    iput-byte v0, p0, Lfd6;->h:B

    .line 340
    iput v0, p0, Lfd6;->r:I

    .line 341
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 342
    iput-object p1, p0, Lfd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 10

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lfd6;->h:B

    iput v0, p0, Lfd6;->r:I

    sget-object v0, Lmd6;->e:Lmd6;

    iput-object v0, p0, Lfd6;->d:Lmd6;

    sget-object v0, Lld6;->e:Lld6;

    iput-object v0, p0, Lfd6;->e:Lld6;

    sget-object v0, Ldd6;->t:Ldd6;

    iput-object v0, p0, Lfd6;->f:Ldd6;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lfd6;->g:Ljava/util/List;

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_7

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_2

    invoke-virtual {p0, p1, v2, p2, v6}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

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
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lfd6;->g:Ljava/util/List;

    move v4, v5

    :cond_3
    iget-object v6, p0, Lfd6;->g:Ljava/util/List;

    sget-object v7, Lkc6;->T:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lfd6;->c:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lfd6;->f:Ldd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcd6;->h()Lcd6;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcd6;->i(Ldd6;)V

    :cond_5
    sget-object v6, Ldd6;->u:Lyv3;

    invoke-virtual {p1, v6, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Ldd6;

    iput-object v6, p0, Lfd6;->f:Ldd6;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Lcd6;->i(Ldd6;)V

    invoke-virtual {v8}, Lcd6;->g()Ldd6;

    move-result-object v6

    iput-object v6, p0, Lfd6;->f:Ldd6;

    :cond_6
    iget v6, p0, Lfd6;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lfd6;->c:I

    goto :goto_0

    :cond_7
    iget v6, p0, Lfd6;->c:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    iget-object v6, p0, Lfd6;->e:Lld6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lnc6;

    invoke-direct {v8, v1}, Lnc6;-><init>(B)V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v9, v8, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v8, v6}, Lnc6;->k(Lld6;)V

    :cond_8
    sget-object v6, Lld6;->f:Lyv3;

    invoke-virtual {p1, v6, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lld6;

    iput-object v6, p0, Lfd6;->e:Lld6;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Lnc6;->k(Lld6;)V

    invoke-virtual {v8}, Lnc6;->g()Lld6;

    move-result-object v6

    iput-object v6, p0, Lfd6;->e:Lld6;

    :cond_9
    iget v6, p0, Lfd6;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lfd6;->c:I

    goto/16 :goto_0

    :cond_a
    iget v6, p0, Lfd6;->c:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    iget-object v6, p0, Lfd6;->d:Lmd6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lnc6;

    const/4 v7, 0x3

    invoke-direct {v8, v7}, Lnc6;-><init>(B)V

    sget-object v7, Lj84;->b:Lga8;

    iput-object v7, v8, Lnc6;->d:Ljava/util/List;

    invoke-virtual {v8, v6}, Lnc6;->l(Lmd6;)V

    :cond_b
    sget-object v6, Lmd6;->f:Lyv3;

    invoke-virtual {p1, v6, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v6

    check-cast v6, Lmd6;

    iput-object v6, p0, Lfd6;->d:Lmd6;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6}, Lnc6;->l(Lmd6;)V

    invoke-virtual {v8}, Lnc6;->h()Lmd6;

    move-result-object v6

    iput-object v6, p0, Lfd6;->d:Lmd6;

    :cond_c
    iget v6, p0, Lfd6;->c:I

    or-int/2addr v6, v1

    iput v6, p0, Lfd6;->c:I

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
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    iget-object p2, p0, Lfd6;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lfd6;->g:Ljava/util/List;

    :cond_d
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lfd6;->b:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lfd6;->b:Lx00;

    throw p1

    :goto_4
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    iget-object p1, p0, Lfd6;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfd6;->g:Ljava/util/List;

    :cond_f
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lfd6;->b:Lx00;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lfd6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lfd6;->s:Lfd6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lfd6;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lfd6;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lfd6;->e:Lld6;

    invoke-virtual {v0}, Lld6;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lfd6;->h:B

    return v2

    :cond_2
    iget v0, p0, Lfd6;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lfd6;->f:Ldd6;

    invoke-virtual {v0}, Ldd6;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lfd6;->h:B

    return v2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc6;

    invoke-virtual {v3}, Lkc6;->b()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lfd6;->h:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lfd6;->h:B

    return v2

    :cond_6
    iput-byte v1, p0, Lfd6;->h:B

    return v1
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lfd6;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lfd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lfd6;->d:Lmd6;

    invoke-static {v1, v0}, Lqk;->f(ILz0;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lfd6;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lfd6;->e:Lld6;

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lfd6;->c:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lfd6;->f:Ldd6;

    invoke-static {v1, v4}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lfd6;->b:Lx00;

    invoke-virtual {v0}, Lx00;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lfd6;->r:I

    return v0
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Led6;->h()Led6;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Led6;->h()Led6;

    move-result-object v0

    invoke-virtual {v0, p0}, Led6;->i(Lfd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 4

    invoke-virtual {p0}, Lfd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lfd6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lfd6;->d:Lmd6;

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    :cond_0
    iget v1, p0, Lfd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lfd6;->e:Lld6;

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    :cond_1
    iget v1, p0, Lfd6;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lfd6;->f:Ldd6;

    invoke-virtual {p1, v1, v3}, Lqk;->B(ILz0;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lfd6;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    invoke-virtual {p1, v2, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lfd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
