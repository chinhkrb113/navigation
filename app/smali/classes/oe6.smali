.class public final Loe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe6;->a:[B

    iput p3, p0, Loe6;->b:I

    iput p2, p0, Loe6;->c:I

    if-ltz p2, :cond_0

    if-gt p2, p3, :cond_0

    array-length p0, p1

    if-gt p3, p0, :cond_0

    return-void

    :cond_0
    array-length p0, p1

    const-string p1, " until "

    const-string v0, " of "

    const-string v1, "slice "

    invoke-static {p2, p3, v1, p1, v0}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, p1}, Lea;->i(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget v0, p0, Loe6;->c:I

    iget v1, p0, Loe6;->b:I

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Loe6;->b()J

    move-result-wide v2

    const/4 v0, 0x3

    ushr-long v4, v2, v0

    long-to-int v0, v4

    iput v0, p0, Loe6;->d:I

    const-wide/16 v4, 0x7

    and-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, p0, Loe6;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Loe6;->c(I)V

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "wire type "

    const-string v1, " in field "

    invoke-static {v2, v0, p0, v1}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Loe6;->b()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    iget v0, p0, Loe6;->c:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v1, v4, v1

    if-gtz v1, :cond_3

    iput v0, p0, Loe6;->g:I

    long-to-int v1, v4

    add-int/2addr v0, v1

    iput v0, p0, Loe6;->h:I

    iput v0, p0, Loe6;->c:I

    goto :goto_1

    :cond_3
    iget p0, p0, Loe6;->d:I

    const-string v0, "field "

    const-string v1, " runs past its message"

    invoke-static {p0, v0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Loe6;->c(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Loe6;->b()J

    move-result-wide v0

    iput-wide v0, p0, Loe6;->f:J

    :goto_1
    return v3
.end method

.method public final b()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Loe6;->c:I

    iget v4, p0, Loe6;->b:I

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Loe6;->c:I

    iget-object v4, p0, Loe6;->a:[B

    aget-byte v3, v4, v3

    const/16 v4, 0x40

    if-ge v2, v4, :cond_0

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    :cond_0
    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "varint runs past its message"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Loe6;->c:I

    iget v1, p0, Loe6;->b:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Loe6;->c:I

    return-void

    :cond_0
    iget p0, p0, Loe6;->d:I

    const-string p1, "field "

    const-string v0, " runs past its message"

    invoke-static {p0, p1, v0}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void
.end method
