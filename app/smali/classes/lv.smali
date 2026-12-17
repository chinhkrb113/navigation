.class public final Llv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:[J


# instance fields
.field public final a:Lxw;

.field public b:J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, Llv;->d:[J

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_0

    sget-object v2, Llv;->d:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/FilterInputStream;)V
    .locals 4

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lxw;->e:I

    new-instance v0, Lww;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    new-instance v1, Lx1;

    invoke-direct {v1, v0}, Lx1;-><init>(Lww;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lww;->s:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lww;->t:Z

    new-instance v1, Le1;

    invoke-direct {v1, p1}, Le1;-><init>(Ljava/io/FilterInputStream;)V

    iput-object v1, v0, Lww;->r:Le1;

    :try_start_0
    new-instance p1, Lxw;

    iget-object v1, v0, Lww;->r:Le1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Le1;->r:Ljava/io/FilterInputStream;

    iget-wide v2, v0, Lww;->s:J

    iget-boolean v0, v0, Lww;->t:Z

    invoke-direct {p1, v1, v2, v3, v0}, Lxw;-><init>(Ljava/io/InputStream;JZ)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Llv;->a:Lxw;

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "origin == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method


# virtual methods
.method public final a(I)J
    .locals 11

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const-wide/16 v1, 0x0

    if-ltz p1, :cond_7

    const/16 v3, 0x3f

    if-gt p1, v3, :cond_7

    :goto_0
    iget v3, p0, Llv;->c:I

    iget-object v4, p0, Llv;->a:Lxw;

    if-ge v3, p1, :cond_2

    const/16 v5, 0x39

    if-ge v3, v5, :cond_2

    invoke-virtual {v4}, Lxw;->read()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v3, v1

    if-gez v5, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget-wide v6, p0, Llv;->b:J

    const/16 v8, 0x8

    if-ne v0, v5, :cond_1

    iget v5, p0, Llv;->c:I

    shl-long/2addr v3, v5

    or-long/2addr v3, v6

    iput-wide v3, p0, Llv;->b:J

    goto :goto_1

    :cond_1
    shl-long v5, v6, v8

    or-long/2addr v3, v5

    iput-wide v3, p0, Llv;->b:J

    :goto_1
    iget v3, p0, Llv;->c:I

    add-int/2addr v3, v8

    iput v3, p0, Llv;->c:I

    goto :goto_0

    :cond_2
    sget-object v5, Llv;->d:[J

    if-ge v3, p1, :cond_5

    sub-int v3, p1, v3

    rsub-int/lit8 v6, v3, 0x8

    invoke-virtual {v4}, Lxw;->read()I

    move-result v4

    int-to-long v7, v4

    cmp-long v1, v7, v1

    if-gez v1, :cond_3

    return-wide v7

    :cond_3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_4

    aget-wide v0, v5, v3

    and-long/2addr v0, v7

    iget-wide v9, p0, Llv;->b:J

    iget v2, p0, Llv;->c:I

    shl-long/2addr v0, v2

    or-long/2addr v0, v9

    iput-wide v0, p0, Llv;->b:J

    ushr-long v2, v7, v3

    aget-wide v7, v5, v6

    and-long/2addr v2, v7

    goto :goto_2

    :cond_4
    iget-wide v0, p0, Llv;->b:J

    shl-long/2addr v0, v3

    iput-wide v0, p0, Llv;->b:J

    ushr-long v9, v7, v6

    aget-wide v2, v5, v3

    and-long/2addr v2, v9

    or-long/2addr v0, v2

    iput-wide v0, p0, Llv;->b:J

    aget-wide v2, v5, v6

    and-long/2addr v2, v7

    :goto_2
    aget-wide v4, v5, p1

    and-long/2addr v0, v4

    iput-wide v2, p0, Llv;->b:J

    iput v6, p0, Llv;->c:I

    return-wide v0

    :cond_5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget-wide v6, p0, Llv;->b:J

    if-ne v0, v1, :cond_6

    aget-wide v0, v5, p1

    and-long/2addr v0, v6

    ushr-long v4, v6, p1

    iput-wide v4, p0, Llv;->b:J

    goto :goto_3

    :cond_6
    sub-int v0, v3, p1

    shr-long v0, v6, v0

    aget-wide v4, v5, p1

    and-long/2addr v0, v4

    :goto_3
    sub-int/2addr v3, p1

    iput v3, p0, Llv;->c:I

    return-wide v0

    :cond_7
    const-string p0, "count must not be negative or greater than 63"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-wide v1
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Llv;->a:Lxw;

    invoke-virtual {p0}, Lxw;->close()V

    return-void
.end method
