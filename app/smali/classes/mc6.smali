.class public final Lmc6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final r:Lmc6;

.field public static final s:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lmc6;->s:Lyv3;

    new-instance v0, Lmc6;

    invoke-direct {v0}, Lmc6;-><init>()V

    sput-object v0, Lmc6;->r:Lmc6;

    const/4 v1, 0x6

    iput v1, v0, Lmc6;->d:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lmc6;->e:Ljava/util/List;

    iput-object v1, v0, Lmc6;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 296
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 297
    iput-byte v0, p0, Lmc6;->g:B

    .line 298
    iput v0, p0, Lmc6;->h:I

    .line 299
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lmc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Llc6;)V
    .locals 1

    .line 300
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 301
    iput-byte v0, p0, Lmc6;->g:B

    .line 302
    iput v0, p0, Lmc6;->h:I

    .line 303
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 304
    iput-object p1, p0, Lmc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 10

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lmc6;->g:B

    iput v0, p0, Lmc6;->h:I

    const/4 v0, 0x6

    iput v0, p0, Lmc6;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmc6;->e:Ljava/util/List;

    iput-object v0, p0, Lmc6;->f:Ljava/util/List;

    new-instance v0, Lw00;

    invoke-direct {v0}, Lw00;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v3, :cond_c

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x8

    if-eq v7, v8, :cond_9

    const/16 v8, 0x12

    if-eq v7, v8, :cond_7

    const/16 v8, 0xf8

    if-eq v7, v8, :cond_5

    const/16 v8, 0xfa

    if-eq v7, v8, :cond_2

    invoke-virtual {p0, p1, v2, p2, v7}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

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
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    invoke-virtual {p1, v7}, Lpd0;->d(I)I

    move-result v7

    and-int/lit8 v8, v4, 0x4

    if-eq v8, v6, :cond_3

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lmc6;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, p0, Lmc6;->f:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v7}, Lpd0;->c(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v6, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lmc6;->f:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    :cond_6
    iget-object v7, p0, Lmc6;->f:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v5, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lmc6;->e:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    :cond_8
    iget-object v7, p0, Lmc6;->e:Ljava/util/List;

    sget-object v8, Lzd6;->v:Lyv3;

    invoke-virtual {p1, v8, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget v7, p0, Lmc6;->c:I

    or-int/2addr v7, v1

    iput v7, p0, Lmc6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lmc6;->d:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_2
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_3
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_a

    iget-object p2, p0, Lmc6;->e:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmc6;->e:Ljava/util/List;

    :cond_a
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v6, :cond_b

    iget-object p2, p0, Lmc6;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmc6;->f:Ljava/util/List;

    :cond_b
    :try_start_2
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lmc6;->b:Lx00;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lmc6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_c
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_d

    iget-object p1, p0, Lmc6;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmc6;->e:Ljava/util/List;

    :cond_d
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v6, :cond_e

    iget-object p1, p0, Lmc6;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmc6;->f:Ljava/util/List;

    :cond_e
    :try_start_3
    invoke-virtual {v2}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lmc6;->b:Lx00;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lmc6;->b:Lx00;

    throw p1

    :goto_6
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lmc6;->r:Lmc6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lmc6;->g:B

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
    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzd6;

    invoke-virtual {v3}, Lzd6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lmc6;->g:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lmc6;->g:B

    return v2

    :cond_4
    iput-byte v1, p0, Lmc6;->g:B

    return v1
.end method

.method public final c()I
    .locals 6

    iget v0, p0, Lmc6;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lmc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmc6;->d:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    invoke-static {v4, v3}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_2
    iget-object v3, p0, Lmc6;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, p0, Lmc6;->f:Ljava/util/List;

    if-ge v2, v3, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lqk;->e(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/2addr v0, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v4

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lbq2;->j()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lmc6;->b:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lmc6;->h:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Llc6;

    invoke-direct {p0}, Laq2;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Llc6;->e:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Llc6;->f:Ljava/util/List;

    iput-object v0, p0, Llc6;->g:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Llc6;

    invoke-direct {v0}, Laq2;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Llc6;->e:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Llc6;->f:Ljava/util/List;

    iput-object v1, v0, Llc6;->g:Ljava/util/List;

    invoke-virtual {v0, p0}, Llc6;->h(Lmc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 5

    invoke-virtual {p0}, Lmc6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lmc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lmc6;->d:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lmc6;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3}, Lqk;->B(ILz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v2, p0, Lmc6;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmc6;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v2}, Lqk;->z(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lmc6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
