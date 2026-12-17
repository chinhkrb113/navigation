.class public final Lkd6;
.super Lfq2;
.source "SourceFile"


# static fields
.field public static final h:Lkd6;

.field public static final r:Lyv3;


# instance fields
.field public final a:Lx00;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljd6;

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Lkd6;->r:Lyv3;

    new-instance v0, Lkd6;

    invoke-direct {v0}, Lkd6;-><init>()V

    sput-object v0, Lkd6;->h:Lkd6;

    const/4 v1, -0x1

    iput v1, v0, Lkd6;->c:I

    const/4 v1, 0x0

    iput v1, v0, Lkd6;->d:I

    sget-object v1, Ljd6;->PACKAGE:Ljd6;

    iput-object v1, v0, Lkd6;->e:Ljd6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 177
    iput-byte v0, p0, Lkd6;->f:B

    .line 178
    iput v0, p0, Lkd6;->g:I

    .line 179
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Lkd6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lid6;)V
    .locals 1

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 181
    iput-byte v0, p0, Lkd6;->f:B

    .line 182
    iput v0, p0, Lkd6;->g:I

    .line 183
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 184
    iput-object p1, p0, Lkd6;->a:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkd6;->f:B

    iput v0, p0, Lkd6;->g:I

    iput v0, p0, Lkd6;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lkd6;->d:I

    sget-object v1, Ljd6;->PACKAGE:Ljd6;

    iput-object v1, p0, Lkd6;->e:Ljd6;

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_8

    const/16 v5, 0x10

    const/4 v6, 0x2

    if-eq v4, v5, :cond_7

    const/16 v5, 0x18

    if-eq v4, v5, :cond_2

    invoke-virtual {p1, v4, v3}, Lpd0;->p(ILqk;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lpd0;->j()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v6, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    sget-object v6, Ljd6;->LOCAL:Ljd6;

    goto :goto_1

    :cond_4
    sget-object v6, Ljd6;->PACKAGE:Ljd6;

    goto :goto_1

    :cond_5
    sget-object v6, Ljd6;->CLASS:Ljd6;

    :goto_1
    if-nez v6, :cond_6

    invoke-virtual {v3, v4}, Lqk;->I(I)V

    invoke-virtual {v3, v5}, Lqk;->I(I)V

    goto :goto_0

    :cond_6
    iget v4, p0, Lkd6;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lkd6;->b:I

    iput-object v6, p0, Lkd6;->e:Ljd6;

    goto :goto_0

    :cond_7
    iget v4, p0, Lkd6;->b:I

    or-int/2addr v4, v6

    iput v4, p0, Lkd6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lkd6;->d:I

    goto :goto_0

    :cond_8
    iget v4, p0, Lkd6;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lkd6;->b:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Lkd6;->c:I

    :try_end_0
    .catch Lmp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_1
    new-instance v0, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmp3;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lmp3;->a:Lz0;

    throw v0

    :goto_3
    iput-object p0, p1, Lmp3;->a:Lz0;

    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lkd6;->a:Lx00;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lkd6;->a:Lx00;

    throw p1

    :goto_5
    throw p1

    :cond_9
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Lkd6;->a:Lx00;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object v0

    iput-object v0, p0, Lkd6;->a:Lx00;

    throw p1
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-byte v0, p0, Lkd6;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lkd6;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iput-byte v1, p0, Lkd6;->f:B

    return v1

    :cond_2
    iput-byte v2, p0, Lkd6;->f:B

    return v2
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lkd6;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkd6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkd6;->c:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lkd6;->b:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget v1, p0, Lkd6;->d:I

    invoke-static {v2, v1}, Lqk;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lkd6;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lkd6;->e:Ljd6;

    invoke-virtual {v1}, Ljd6;->a()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lqk;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lkd6;->a:Lx00;

    invoke-virtual {v1}, Lx00;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkd6;->g:I

    return v1
.end method

.method public final d()Lxp2;
    .locals 1

    new-instance p0, Lid6;

    invoke-direct {p0}, Lxp2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lid6;->c:I

    sget-object v0, Ljd6;->PACKAGE:Ljd6;

    iput-object v0, p0, Lid6;->e:Ljd6;

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 2

    new-instance v0, Lid6;

    invoke-direct {v0}, Lxp2;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lid6;->c:I

    sget-object v1, Ljd6;->PACKAGE:Ljd6;

    iput-object v1, v0, Lid6;->e:Ljd6;

    invoke-virtual {v0, p0}, Lid6;->g(Lkd6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 2

    invoke-virtual {p0}, Lkd6;->c()I

    iget v0, p0, Lkd6;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkd6;->c:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_0
    iget v0, p0, Lkd6;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkd6;->d:I

    invoke-virtual {p1, v1, v0}, Lqk;->z(II)V

    :cond_1
    iget v0, p0, Lkd6;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkd6;->e:Ljd6;

    invoke-virtual {v0}, Ljd6;->a()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lqk;->y(II)V

    :cond_2
    iget-object p0, p0, Lkd6;->a:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
