.class public final Lwd6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final v:Lwd6;

.field public static final w:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lvd6;

.field public h:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:I

.field public t:B

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lwd6;->w:Lyv3;

    new-instance v0, Lwd6;

    invoke-direct {v0}, Lwd6;-><init>()V

    sput-object v0, Lwd6;->v:Lwd6;

    const/4 v1, 0x0

    iput v1, v0, Lwd6;->d:I

    iput v1, v0, Lwd6;->e:I

    iput-boolean v1, v0, Lwd6;->f:Z

    sget-object v1, Lvd6;->INV:Lvd6;

    iput-object v1, v0, Lwd6;->g:Lvd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lwd6;->h:Ljava/util/List;

    iput-object v1, v0, Lwd6;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 393
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 394
    iput v0, p0, Lwd6;->s:I

    .line 395
    iput-byte v0, p0, Lwd6;->t:B

    .line 396
    iput v0, p0, Lwd6;->u:I

    .line 397
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lwd6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 12

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lwd6;->s:I

    iput-byte v0, p0, Lwd6;->t:B

    iput v0, p0, Lwd6;->u:I

    const/4 v0, 0x0

    iput v0, p0, Lwd6;->d:I

    iput v0, p0, Lwd6;->e:I

    iput-boolean v0, p0, Lwd6;->f:Z

    sget-object v1, Lvd6;->INV:Lvd6;

    iput-object v1, p0, Lwd6;->g:Lvd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lwd6;->h:Ljava/util/List;

    iput-object v1, p0, Lwd6;->r:Ljava/util/List;

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    move v4, v0

    move v5, v4

    :cond_0
    :goto_0
    const/16 v6, 0x10

    const/16 v7, 0x20

    if-nez v4, :cond_14

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v8

    if-eqz v8, :cond_1

    const/16 v9, 0x8

    if-eq v8, v9, :cond_11

    const/4 v10, 0x2

    if-eq v8, v6, :cond_10

    const/16 v11, 0x18

    if-eq v8, v11, :cond_e

    if-eq v8, v7, :cond_9

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_7

    const/16 v9, 0x30

    if-eq v8, v9, :cond_5

    const/16 v9, 0x32

    if-eq v8, v9, :cond_2

    invoke-virtual {p0, p1, v3, p2, v8}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    move v4, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    invoke-virtual {p1, v8}, Lpd0;->d(I)I

    move-result v8

    and-int/lit8 v9, v5, 0x20

    if-eq v9, v7, :cond_3

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v9

    if-lez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lwd6;->r:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v9

    if-lez v9, :cond_4

    iget-object v9, p0, Lwd6;->r:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v8}, Lpd0;->c(I)V

    goto :goto_0

    :cond_5
    and-int/lit8 v8, v5, 0x20

    if-eq v8, v7, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lwd6;->r:Ljava/util/List;

    or-int/lit8 v5, v5, 0x20

    :cond_6
    iget-object v8, p0, Lwd6;->r:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    and-int/lit8 v8, v5, 0x10

    if-eq v8, v6, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lwd6;->h:Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    :cond_8
    iget-object v8, p0, Lwd6;->h:Ljava/util/List;

    sget-object v9, Lrd6;->D:Lyv3;

    invoke-virtual {p1, v9, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v2, :cond_b

    if-eq v11, v10, :cond_a

    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    sget-object v10, Lvd6;->INV:Lvd6;

    goto :goto_2

    :cond_b
    sget-object v10, Lvd6;->OUT:Lvd6;

    goto :goto_2

    :cond_c
    sget-object v10, Lvd6;->IN:Lvd6;

    :goto_2
    if-nez v10, :cond_d

    invoke-virtual {v3, v8}, Lqk;->I(I)V

    invoke-virtual {v3, v11}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_d
    iget v8, p0, Lwd6;->c:I

    or-int/2addr v8, v9

    iput v8, p0, Lwd6;->c:I

    iput-object v10, p0, Lwd6;->g:Lvd6;

    goto/16 :goto_0

    :cond_e
    iget v8, p0, Lwd6;->c:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, Lwd6;->c:I

    invoke-virtual {p1}, Lpd0;->k()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_f

    move v8, v2

    goto :goto_3

    :cond_f
    move v8, v0

    :goto_3
    iput-boolean v8, p0, Lwd6;->f:Z

    goto/16 :goto_0

    :cond_10
    iget v8, p0, Lwd6;->c:I

    or-int/2addr v8, v10

    iput v8, p0, Lwd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    iput v8, p0, Lwd6;->e:I

    goto/16 :goto_0

    :cond_11
    iget v8, p0, Lwd6;->c:I

    or-int/2addr v8, v2

    iput v8, p0, Lwd6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    iput v8, p0, Lwd6;->d:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance p2, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lmp3;->a:Lz0;

    throw p2

    :goto_5
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v5, 0x10

    if-ne p2, v6, :cond_12

    iget-object p2, p0, Lwd6;->h:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lwd6;->h:Ljava/util/List;

    :cond_12
    and-int/lit8 p2, v5, 0x20

    if-ne p2, v7, :cond_13

    iget-object p2, p0, Lwd6;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lwd6;->r:Ljava/util/List;

    :cond_13
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lwd6;->b:Lx00;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lwd6;->b:Lx00;

    throw p1

    :goto_7
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_14
    and-int/lit8 p1, v5, 0x10

    if-ne p1, v6, :cond_15

    iget-object p1, p0, Lwd6;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwd6;->h:Ljava/util/List;

    :cond_15
    and-int/lit8 p1, v5, 0x20

    if-ne p1, v7, :cond_16

    iget-object p1, p0, Lwd6;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwd6;->r:Ljava/util/List;

    :cond_16
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lwd6;->b:Lx00;

    goto :goto_8

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lwd6;->b:Lx00;

    throw p1

    :goto_8
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method

.method public constructor <init>(Lud6;)V
    .locals 1

    .line 398
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 399
    iput v0, p0, Lwd6;->s:I

    .line 400
    iput-byte v0, p0, Lwd6;->t:B

    .line 401
    iput v0, p0, Lwd6;->u:I

    .line 402
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 403
    iput-object p1, p0, Lwd6;->b:Lx00;

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Lwd6;->v:Lwd6;

    return-object p0
.end method

.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lwd6;->t:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lwd6;->c:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_6

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    move v0, v2

    :goto_0
    iget-object v3, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd6;

    invoke-virtual {v3}, Lrd6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lwd6;->t:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lwd6;->t:B

    return v2

    :cond_4
    iput-byte v1, p0, Lwd6;->t:B

    return v1

    :cond_5
    iput-byte v2, p0, Lwd6;->t:B

    return v2

    :cond_6
    iput-byte v2, p0, Lwd6;->t:B

    return v2
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lwd6;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lwd6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lwd6;->d:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v3, p0, Lwd6;->c:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    iget v3, p0, Lwd6;->e:I

    invoke-static {v4, v3}, Lqk;->d(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    iget v3, p0, Lwd6;->c:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    invoke-static {v3}, Lqk;->j(I)I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    :cond_3
    iget v1, p0, Lwd6;->c:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lwd6;->g:Lvd6;

    invoke-virtual {v1}, Lvd6;->a()I

    move-result v1

    invoke-static {v4, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    move v1, v2

    :goto_1
    iget-object v3, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0;

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lqk;->f(ILz0;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_2
    iget-object v3, p0, Lwd6;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lwd6;->r:Ljava/util/List;

    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lqk;->e(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    add-int/2addr v0, v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, Lqk;->e(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iput v1, p0, Lwd6;->s:I

    invoke-virtual {p0}, Lbq2;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lwd6;->b:Lx00;

    invoke-virtual {v0}, Lx00;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lwd6;->u:I

    return v0
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Lud6;

    invoke-direct {p0}, Laq2;-><init>()V

    sget-object v0, Lvd6;->INV:Lvd6;

    iput-object v0, p0, Lud6;->h:Lvd6;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lud6;->r:Ljava/util/List;

    iput-object v0, p0, Lud6;->s:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Lud6;

    invoke-direct {v0}, Laq2;-><init>()V

    sget-object v1, Lvd6;->INV:Lvd6;

    iput-object v1, v0, Lud6;->h:Lvd6;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lud6;->r:Ljava/util/List;

    iput-object v1, v0, Lud6;->s:Ljava/util/List;

    invoke-virtual {v0, p0}, Lud6;->h(Lwd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 5

    invoke-virtual {p0}, Lwd6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Lwd6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lwd6;->d:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_0
    iget v1, p0, Lwd6;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lwd6;->e:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_1
    iget v1, p0, Lwd6;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lwd6;->f:Z

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lqk;->K(II)V

    invoke-virtual {p1, v1}, Lqk;->D(I)V

    :cond_2
    iget v1, p0, Lwd6;->c:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lwd6;->g:Lvd6;

    invoke-virtual {v1}, Lvd6;->a()I

    move-result v1

    invoke-virtual {p1, v2, v1}, Lqk;->y(II)V

    :cond_3
    move v1, v3

    :goto_0
    iget-object v2, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lwd6;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0;

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v2}, Lqk;->B(ILz0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lwd6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0x32

    invoke-virtual {p1, v1}, Lqk;->I(I)V

    iget v1, p0, Lwd6;->s:I

    invoke-virtual {p1, v1}, Lqk;->I(I)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lwd6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_6

    iget-object v1, p0, Lwd6;->r:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lqk;->A(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Lwd6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
