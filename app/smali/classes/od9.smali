.class public final Lod9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/security/SecureRandom;


# instance fields
.field public final a:Leo9;

.field public final b:[B

.field public c:Lwo9;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lod9;->f:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Leo9;)V
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [B

    sget-object v2, Lod9;->f:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod9;->a:Leo9;

    array-length p1, v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lod9;->b:[B

    array-length p0, p1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "XIAOMI_PHONE_NONCE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([B)[B
    .locals 7

    iget-object v0, p0, Lod9;->c:Lwo9;

    const/4 v1, 0x0

    const-string v2, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    if-eqz v0, :cond_3

    array-length v3, p1

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-le v3, v4, :cond_1

    const/4 v3, 0x2

    invoke-static {p1, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const v6, 0xffff

    and-int/2addr v4, v6

    :try_start_0
    sget-object v6, Lki9;->a:[B

    iget-object v6, v0, Lwo9;->a:[B

    iget-object v0, v0, Lwo9;->c:[B

    invoke-static {v4, v0}, Lki9;->e(I[B)[B

    move-result-object v0

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljn;->r0([BII)[B

    move-result-object v3

    invoke-static {v6, v0, v3}, Lki9;->a([B[B[B)[B

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lod9;->c:Lwo9;

    if-eqz p0, :cond_2

    sget-object v0, Lki9;->a:[B

    iget-object v0, p0, Lwo9;->a:[B

    iget-object p0, p0, Lwo9;->c:[B

    invoke-static {v5, p0}, Lki9;->e(I[B)[B

    move-result-object p0

    invoke-static {v0, p0, p1}, Lki9;->a([B[B[B)[B

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(I[B)[B
    .locals 2

    iget-object v0, p0, Lod9;->c:Lwo9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lod9;->e:Z

    if-eqz p0, :cond_0

    sget-object p0, Lki9;->a:[B

    iget-object p0, v0, Lwo9;->b:[B

    iget-object v0, v0, Lwo9;->d:[B

    invoke-static {p1, v0}, Lki9;->e(I[B)[B

    move-result-object p1

    invoke-static {p0, p1, p2}, Lki9;->c([B[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_SESSION_NOT_AUTHENTICATED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c([B)[B
    .locals 3

    iget-boolean v0, p0, Lod9;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lod9;->c:Lwo9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwo9;->b:[B

    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "XIAOMI_SESSION_NOT_AUTHENTICATED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method
