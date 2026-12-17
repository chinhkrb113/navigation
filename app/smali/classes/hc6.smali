.class public final Lhc6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final g:Lhc6;

.field public static final h:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lhc6;->h:Lyv3;

    new-instance v0, Lhc6;

    invoke-direct {v0}, Lhc6;-><init>()V

    sput-object v0, Lhc6;->g:Lhc6;

    const/4 v1, 0x0

    iput v1, v0, Lhc6;->c:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lhc6;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 170
    iput-byte v0, p0, Lhc6;->e:B

    .line 171
    iput v0, p0, Lhc6;->f:I

    .line 172
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lhc6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lgc6;)V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 174
    iput-byte v0, p0, Lhc6;->e:B

    .line 175
    iput v0, p0, Lhc6;->f:I

    .line 176
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 177
    iput-object p1, p0, Lhc6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lhc6;->e:B

    iput v0, p0, Lhc6;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lhc6;->c:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lhc6;->d:Ljava/util/List;

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    invoke-virtual {p1, v6, v3}, Lpd0;->p(ILqk;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lhc6;->d:Ljava/util/List;

    move v4, v5

    :cond_3
    iget-object v6, p0, Lhc6;->d:Ljava/util/List;

    sget-object v7, Lfc6;->h:Lyv3;

    invoke-virtual {p1, v7, p2}, Lpd0;->f(Lyv3;Lvi1;)Lz0;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget v6, p0, Lhc6;->b:I

    or-int/2addr v6, v2

    iput v6, p0, Lhc6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v6

    iput v6, p0, Lhc6;->c:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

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
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    iget-object p2, p0, Lhc6;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lhc6;->d:Ljava/util/List;

    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhc6;->a:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhc6;->a:Lx00;

    throw p1

    :goto_4
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lhc6;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhc6;->d:Ljava/util/List;

    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lhc6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Lhc6;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lhc6;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lhc6;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    move v0, v2

    :goto_0
    iget-object v3, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfc6;

    invoke-virtual {v3}, Lfc6;->b()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lhc6;->e:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput-byte v1, p0, Lhc6;->e:B

    return v1

    :cond_4
    iput-byte v2, p0, Lhc6;->e:B

    return v2
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lhc6;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lhc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhc6;->c:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lqk;->f(ILz0;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lhc6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lhc6;->f:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Lgc6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgc6;-><init>(B)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgc6;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Lgc6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgc6;-><init>(B)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lgc6;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lgc6;->j(Lhc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 3

    invoke-virtual {p0}, Lhc6;->c()I

    iget v0, p0, Lhc6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhc6;->c:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lhc6;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0;

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lqk;->B(ILz0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhc6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
