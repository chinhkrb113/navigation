.class public abstract Lki9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "miwear-auth"

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lki9;->a:[B

    return-void
.end method

.method public static a([B[B[B)[B
    .locals 8

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_2

    array-length v0, p2

    sub-int/2addr v0, v2

    invoke-static {p0, p1, v0}, Llt1;->e0([B[BI)V

    array-length v0, p1

    rsub-int/lit8 v0, v0, 0xf

    array-length v3, p2

    sub-int/2addr v3, v2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Llt1;->w(I[B[B[B)[B

    move-result-object v4

    invoke-static {v0, p0, p1, v4}, Llt1;->p(I[B[B[B)[B

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {p1, v0, v6, v7}, Llt1;->s([BIJ)[B

    move-result-object p1

    invoke-static {p0, p1}, Llt1;->m([B[B)[B

    move-result-object p0

    new-array p1, v2, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aget-byte v6, v5, v0

    aget-byte v7, p0, v0

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    array-length p0, v3

    array-length v0, p2

    invoke-static {p2, p0, v0}, Ljn;->r0([BII)[B

    move-result-object p0

    invoke-static {p1, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v4

    :cond_1
    const-string p0, "XIAOMI_CCM_TAG_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "XIAOMI_CCM_TRUNCATED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static b([B[B[B)Lwo9;
    .locals 8

    array-length v0, p0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    array-length v0, p1

    if-ne v0, v1, :cond_1

    array-length v0, p2

    if-ne v0, v1, :cond_1

    invoke-static {p1, p2}, Ljn;->M0([B[B)[B

    move-result-object p1

    invoke-static {p1, p0}, Lki9;->d([B[B)[B

    move-result-object p0

    const/16 p1, 0x40

    new-array p2, p1, [B

    const/4 v0, 0x0

    new-array v2, v0, [B

    const/4 v3, 0x1

    move v4, v0

    move v5, v3

    :goto_0
    if-ge v4, p1, :cond_0

    sget-object v6, Lki9;->a:[B

    invoke-static {v2, v6}, Ljn;->M0([B[B)[B

    move-result-object v2

    int-to-byte v6, v5

    new-array v7, v3, [B

    aput-byte v6, v7, v0

    invoke-static {v2, v7}, Ljn;->M0([B[B)[B

    move-result-object v2

    invoke-static {p0, v2}, Lki9;->d([B[B)[B

    move-result-object v2

    array-length v6, v2

    rsub-int/lit8 v7, v4, 0x40

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v0, v6, v2, p2}, Ljn;->k0(III[B[B)V

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    goto :goto_0

    :cond_0
    new-instance p0, Lwo9;

    invoke-static {p2, v0, v1}, Ljn;->r0([BII)[B

    move-result-object p1

    const/16 v0, 0x20

    invoke-static {p2, v1, v0}, Ljn;->r0([BII)[B

    move-result-object v1

    const/16 v2, 0x24

    invoke-static {p2, v0, v2}, Ljn;->r0([BII)[B

    move-result-object v0

    const/16 v3, 0x28

    invoke-static {p2, v2, v3}, Ljn;->r0([BII)[B

    move-result-object p2

    invoke-direct {p0, p1, v1, v0, p2}, Lwo9;-><init>([B[B[B[B)V

    return-object p0

    :cond_1
    const-string p0, "XIAOMI_AUTH_INPUT_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B[B[B)[B
    .locals 5

    array-length v0, p2

    invoke-static {p0, p1, v0}, Llt1;->e0([B[BI)V

    array-length v0, p1

    rsub-int/lit8 v0, v0, 0xf

    invoke-static {v0, p0, p1, p2}, Llt1;->p(I[B[B[B)[B

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {p1, v0, v2, v3}, Llt1;->s([BIJ)[B

    move-result-object v2

    invoke-static {p0, v2}, Llt1;->m([B[B)[B

    move-result-object v2

    invoke-static {v0, p0, p1, p2}, Llt1;->w(I[B[B[B)[B

    move-result-object p0

    const/4 p1, 0x4

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-byte v3, v1, v0

    aget-byte v4, v2, v0

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Ljn;->M0([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static d([B[B)[B
    .locals 3

    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static e(I[B)[B
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-ltz p0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_PACKET_NONCE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
