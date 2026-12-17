.class public final Luc6;
.super Lbq2;
.source "SourceFile"


# static fields
.field public static final g:Luc6;

.field public static final h:Lyv3;


# instance fields
.field public final b:Lx00;

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lyv3;-><init>(B)V

    sput-object v0, Luc6;->h:Lyv3;

    new-instance v0, Luc6;

    invoke-direct {v0}, Luc6;-><init>()V

    sput-object v0, Luc6;->g:Luc6;

    const/4 v1, 0x0

    iput v1, v0, Luc6;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 118
    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    .line 119
    iput-byte v0, p0, Luc6;->e:B

    .line 120
    iput v0, p0, Luc6;->f:I

    .line 121
    sget-object v0, Lx00;->a:Lqc4;

    iput-object v0, p0, Luc6;->b:Lx00;

    return-void
.end method

.method public constructor <init>(Lpd0;Lvi1;)V
    .locals 6

    invoke-direct {p0}, Lbq2;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Luc6;->e:B

    iput v0, p0, Luc6;->f:I

    const/4 v0, 0x0

    iput v0, p0, Luc6;->d:I

    new-instance v1, Lw00;

    invoke-direct {v1}, Lw00;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lqk;->s(Ljava/io/OutputStream;I)Lqk;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lpd0;->m()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    invoke-virtual {p0, p1, v3, p2, v4}, Lbq2;->n(Lpd0;Lqk;Lvi1;I)Z

    move-result v4

    if-nez v4, :cond_0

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
    iget v4, p0, Luc6;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Luc6;->c:I

    invoke-virtual {p1}, Lpd0;->j()I

    move-result v4

    iput v4, p0, Luc6;->d:I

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
    :try_start_2
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Luc6;->b:Lx00;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Luc6;->b:Lx00;

    throw p1

    :goto_4
    invoke-virtual {p0}, Lbq2;->m()V

    throw p1

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lqk;->w()V

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p1

    iput-object p1, p0, Luc6;->b:Lx00;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lw00;->d()Lx00;

    move-result-object p2

    iput-object p2, p0, Luc6;->b:Lx00;

    throw p1

    :goto_5
    invoke-virtual {p0}, Lbq2;->m()V

    return-void
.end method

.method public constructor <init>(Ltc6;)V
    .locals 1

    .line 122
    invoke-direct {p0, p1}, Lbq2;-><init>(Laq2;)V

    const/4 v0, -0x1

    .line 123
    iput-byte v0, p0, Luc6;->e:B

    .line 124
    iput v0, p0, Luc6;->f:I

    .line 125
    iget-object p1, p1, Lxp2;->a:Lx00;

    .line 126
    iput-object p1, p0, Luc6;->b:Lx00;

    return-void
.end method


# virtual methods
.method public final a()Lz0;
    .locals 0

    sget-object p0, Luc6;->g:Luc6;

    return-object p0
.end method

.method public final b()Z
    .locals 3

    iget-byte v0, p0, Luc6;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbq2;->i()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Luc6;->e:B

    return v2

    :cond_2
    iput-byte v1, p0, Luc6;->e:B

    return v1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Luc6;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Luc6;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Luc6;->d:I

    invoke-static {v1, v0}, Lqk;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lbq2;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Luc6;->b:Lx00;

    invoke-virtual {v0}, Lx00;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Luc6;->f:I

    return v0
.end method

.method public final d()Lxp2;
    .locals 0

    new-instance p0, Ltc6;

    invoke-direct {p0}, Laq2;-><init>()V

    return-object p0
.end method

.method public final e()Lxp2;
    .locals 1

    new-instance v0, Ltc6;

    invoke-direct {v0}, Laq2;-><init>()V

    invoke-virtual {v0, p0}, Ltc6;->g(Luc6;)V

    return-object v0
.end method

.method public final f(Lqk;)V
    .locals 3

    invoke-virtual {p0}, Luc6;->c()I

    new-instance v0, Lcm3;

    invoke-direct {v0, p0}, Lcm3;-><init>(Lbq2;)V

    iget v1, p0, Luc6;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Luc6;->d:I

    invoke-virtual {p1, v2, v1}, Lqk;->z(II)V

    :cond_0
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lcm3;->f0(ILqk;)V

    iget-object p0, p0, Luc6;->b:Lx00;

    invoke-virtual {p1, p0}, Lqk;->E(Lx00;)V

    return-void
.end method
