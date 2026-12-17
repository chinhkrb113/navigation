.class public abstract Ltk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "^([012])/(\\d{3})/(\\d{3})(?:/(\\d{3}))?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltk5;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^[0-9a-f]{64}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltk5;->b:Lpl6;

    const/4 v0, 0x3

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Ltk5;->c:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x3ff0000000000000L    # 1.0
        0x3fd0000000000000L    # 0.25
    .end array-data
.end method

.method public static a([B)Lpk5;
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v3, Ln90;->b:Ljava/nio/charset/Charset;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v2, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "GVR1"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p0}, Ltk5;->b(I[B)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x6

    invoke-static {v0, p0}, Ltk5;->b(I[B)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v4, v1

    or-long/2addr v0, v2

    const/16 v2, 0x8

    invoke-static {v2, p0}, Ltk5;->b(I[B)I

    move-result p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, " B"

    if-lez v2, :cond_1

    const-wide/32 v4, 0x1000000

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1

    const/16 v2, 0x100

    if-gt p0, v2, :cond_0

    new-instance v2, Lpk5;

    long-to-int v0, v0

    invoke-direct {v2, v0, p0}, Lpk5;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v0, Ln03;

    const-string v1, "signature of "

    invoke-static {p0, v1, v3}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SIGNATURE"

    invoke-direct {v0, v1, p0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ln03;

    const-string v2, "index of "

    invoke-static {v0, v1, v2, v3}, Ldr2;->h(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "INDEX"

    invoke-direct {p0, v1, v0}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ln03;

    const-string v0, "MAGIC"

    const-string v1, "not GVR1"

    invoke-direct {p0, v0, v1}, Ln03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method
