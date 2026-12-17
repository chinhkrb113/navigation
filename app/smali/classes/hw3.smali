.class public final Lhw3;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final v:Lhw3;

.field public static final w:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Lgw3;

.field public g:Ljava/util/List;

.field public h:I

.field public r:Ljava/util/List;

.field public s:I

.field public t:B

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lhw3;->w:Lyv3;

    new-instance v0, Lhw3;

    invoke-direct {v0}, Lhw3;-><init>()V

    sput-object v0, Lhw3;->v:Lhw3;

    const/4 v1, 0x1

    iput v1, v0, Lhw3;->c:I

    const/4 v1, 0x0

    iput v1, v0, Lhw3;->d:I

    const-string v1, ""

    iput-object v1, v0, Lhw3;->e:Ljava/lang/Object;

    sget-object v1, Lgw3;->NONE:Lgw3;

    iput-object v1, v0, Lhw3;->f:Lgw3;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lhw3;->g:Ljava/util/List;

    iput-object v1, v0, Lhw3;->r:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 438
    iput v0, p0, Lhw3;->h:I

    .line 439
    iput v0, p0, Lhw3;->s:I

    .line 440
    iput-byte v0, p0, Lhw3;->t:B

    .line 441
    iput v0, p0, Lhw3;->u:I

    .line 442
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lhw3;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lfw3;)V
    .locals 1

    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 444
    iput v0, p0, Lhw3;->h:I

    .line 445
    iput v0, p0, Lhw3;->s:I

    .line 446
    iput-byte v0, p0, Lhw3;->t:B

    .line 447
    iput v0, p0, Lhw3;->u:I

    .line 448
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 449
    iput-object p1, p0, Lhw3;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhw3;->h:I

    iput v0, p0, Lhw3;->s:I

    iput-byte v0, p0, Lhw3;->t:B

    iput v0, p0, Lhw3;->u:I

    const/4 v0, 0x1

    iput v0, p0, Lhw3;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lhw3;->d:I

    const-string v2, ""

    iput-object v2, p0, Lhw3;->e:Ljava/lang/Object;

    sget-object v2, Lgw3;->NONE:Lgw3;

    iput-object v2, p0, Lhw3;->f:Lgw3;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lhw3;->g:Ljava/util/List;

    iput-object v2, p0, Lhw3;->r:Ljava/util/List;

    new-instance v2, Lw00;

    invoke-direct {v2}, Lw00;-><init>()V

    invoke-static {v2, v0}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    move v4, v1

    :cond_0
    :goto_0
    const/16 v5, 0x20

    const/16 v6, 0x10

    if-nez v1, :cond_16

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v7

    if-eqz v7, :cond_1

    const/16 v8, 0x8

    if-eq v7, v8, :cond_13

    const/4 v9, 0x2

    if-eq v7, v6, :cond_12

    const/16 v10, 0x18

    if-eq v7, v10, :cond_d

    if-eq v7, v5, :cond_b

    const/16 v8, 0x22

    if-eq v7, v8, :cond_8

    const/16 v8, 0x28

    if-eq v7, v8, :cond_6

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_3

    const/16 v8, 0x32

    if-eq v7, v8, :cond_2

    invoke-virtual {p1, v7, v3}, Lpd0;->p(ILqk;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v1, v0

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
    invoke-virtual {p1}, Lpd0;->e()Lqc4;

    move-result-object v7

    iget v8, p0, Lhw3;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, p0, Lhw3;->b:I

    iput-object v7, p0, Lhw3;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    invoke-virtual {p1, v7}, Lpd0;->d(I)I

    move-result v7

    and-int/lit8 v8, v4, 0x20

    if-eq v8, v5, :cond_4

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lhw3;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_5

    iget-object v8, p0, Lhw3;->r:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v7}, Lpd0;->c(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v7, v4, 0x20

    if-eq v7, v5, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lhw3;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    :cond_7
    iget-object v7, p0, Lhw3;->r:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    invoke-virtual {p1, v7}, Lpd0;->d(I)I

    move-result v7

    and-int/lit8 v8, v4, 0x10

    if-eq v8, v6, :cond_9

    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lhw3;->g:Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lpd0;->b()I

    move-result v8

    if-lez v8, :cond_a

    iget-object v8, p0, Lhw3;->g:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p1, v7}, Lpd0;->c(I)V

    goto/16 :goto_0

    :cond_b
    and-int/lit8 v7, v4, 0x10

    if-eq v7, v6, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lhw3;->g:Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    :cond_c
    iget-object v7, p0, Lhw3;->g:Ljava/util/List;

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v10

    if-eqz v10, :cond_10

    if-eq v10, v0, :cond_f

    if-eq v10, v9, :cond_e

    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    sget-object v9, Lgw3;->DESC_TO_CLASS_ID:Lgw3;

    goto :goto_3

    :cond_f
    sget-object v9, Lgw3;->INTERNAL_TO_CLASS_ID:Lgw3;

    goto :goto_3

    :cond_10
    sget-object v9, Lgw3;->NONE:Lgw3;

    :goto_3
    if-nez v9, :cond_11

    invoke-virtual {v3, v7}, Lqk;->I(I)V

    invoke-virtual {v3, v10}, Lqk;->I(I)V

    goto/16 :goto_0

    :cond_11
    iget v7, p0, Lhw3;->b:I

    or-int/2addr v7, v8

    iput v7, p0, Lhw3;->b:I

    iput-object v9, p0, Lhw3;->f:Lgw3;

    goto/16 :goto_0

    :cond_12
    iget v7, p0, Lhw3;->b:I

    or-int/2addr v7, v9

    iput v7, p0, Lhw3;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lhw3;->d:I

    goto/16 :goto_0

    :cond_13
    iget v7, p0, Lhw3;->b:I

    or-int/2addr v7, v0

    iput v7, p0, Lhw3;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v7

    iput v7, p0, Lhw3;->c:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    :try_start_1
    new-instance v0, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lmp3;->a:Lz0;

    throw v0

    :goto_5
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 v0, v4, 0x10

    if-ne v0, v6, :cond_14

    iget-object v0, p0, Lhw3;->g:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhw3;->g:Ljava/util/List;

    :cond_14
    and-int/lit8 v0, v4, 0x20

    if-ne v0, v5, :cond_15

    iget-object v0, p0, Lhw3;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhw3;->r:Ljava/util/List;

    :cond_15
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v2}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lhw3;->a:Lx00;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lhw3;->a:Lx00;

    throw p1

    :goto_7
    throw p1

    :cond_16
    and-int/lit8 p1, v4, 0x10

    if-ne p1, v6, :cond_17

    iget-object p1, p0, Lhw3;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhw3;->g:Ljava/util/List;

    :cond_17
    and-int/lit8 p1, v4, 0x20

    if-ne p1, v5, :cond_18

    iget-object p1, p0, Lhw3;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhw3;->r:Ljava/util/List;

    :cond_18
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v2}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lhw3;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lhw3;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-byte v0, p0, Lhw3;->t:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lhw3;->t:B

    return v1
.end method

.method public final c()I
    .locals 6

    iget v0, p0, Lhw3;->u:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lhw3;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhw3;->c:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lhw3;->b:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lhw3;->d:I

    invoke-static {v3, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lhw3;->b:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lhw3;->f:Lgw3;

    invoke-virtual {v1}, Lgw3;->a()I

    move-result v1

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lhw3;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lhw3;->g:Ljava/util/List;

    if-ge v1, v4, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lqk;->e(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v3, p0, Lhw3;->h:I

    move v1, v2

    move v3, v1

    :goto_2
    iget-object v4, p0, Lhw3;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lhw3;->r:Ljava/util/List;

    if-ge v1, v4, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lqk;->e(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    add-int/2addr v0, v3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lqk;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iput v3, p0, Lhw3;->s:I

    iget v1, p0, Lhw3;->b:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Lhw3;->e:Ljava/lang/Object;

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v3, Lqc4;

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v3, v1}, Lqc4;-><init>([B)V

    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v3, p0, Lhw3;->e:Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "UTF-8 not supported?"

    invoke-static {v0, p0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_8
    move-object v3, v1

    check-cast v3, Lx00;

    :goto_3
    const/4 v1, 0x6

    invoke-static {v1}, Lqk;->j(I)I

    move-result v1

    invoke-virtual {v3}, Lx00;->size()I

    move-result v2

    invoke-static {v2}, Lqk;->h(I)I

    move-result v2

    invoke-virtual {v3}, Lx00;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    add-int/2addr v0, v3

    :cond_9
    iget-object v1, p0, Lhw3;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lhw3;->u:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 0

    invoke-static {}, Lfw3;->g()Lfw3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    invoke-static {}, Lfw3;->g()Lfw3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfw3;->h(Lhw3;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 4

    invoke-virtual {p0}, Lhw3;->c()I

    iget v0, p0, Lhw3;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhw3;->c:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_0
    iget v0, p0, Lhw3;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhw3;->d:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_1
    iget v0, p0, Lhw3;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lhw3;->f:Lgw3;

    invoke-virtual {v0}, Lgw3;->a()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lqk;->y(II)V

    :cond_2
    iget-object v0, p0, Lhw3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, Lqk;->I(I)V

    iget v0, p0, Lhw3;->h:I

    invoke-virtual {p1, v0}, Lqk;->I(I)V

    :cond_3
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lhw3;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lhw3;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lqk;->A(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lhw3;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    const/16 v2, 0x2a

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    iget v2, p0, Lhw3;->s:I

    invoke-virtual {p1, v2}, Lqk;->I(I)V

    :cond_5
    :goto_1
    iget-object v2, p0, Lhw3;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    iget-object v2, p0, Lhw3;->r:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lqk;->A(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget v0, p0, Lhw3;->b:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lhw3;->e:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lqc4;

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v2, v0}, Lqc4;-><init>([B)V

    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v2, p0, Lhw3;->e:Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "UTF-8 not supported?"

    invoke-static {p1, p0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    move-object v2, v0

    check-cast v2, Lx00;

    :goto_2
    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, Lqk;->K(II)V

    invoke-virtual {v2}, Lx00;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lqk;->I(I)V

    invoke-virtual {p1, v2}, Lqk;->E(Lx00;)V

    :cond_8
    iget-object p0, p0, Lhw3;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
