.class public final Lts3;
.super Lpn4;
.source "SourceFile"


# instance fields
.field public final j:Lc64;

.field public final k:Lza6;


# direct methods
.method public constructor <init>(Lc64;Las3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts3;->j:Lc64;

    iget-object p1, p2, Las3;->b:Lza6;

    iput-object p1, p0, Lts3;->k:Lza6;

    return-void
.end method


# virtual methods
.method public final A()S
    .locals 4

    iget-object p0, p0, Lts3;->j:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lfi7;->p(Ljava/lang/String;)Lv58;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lv58;->a:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    new-instance v3, Lf68;

    invoke-direct {v3, v2}, Lf68;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-short p0, v3, Lf68;->a:S

    return p0

    :cond_2
    invoke-static {v0}, Llk7;->s(Ljava/lang/String;)V

    throw v1

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27    # '\''

    invoke-static {v3, v2, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final a()Lza6;
    .locals 0

    iget-object p0, p0, Lts3;->k:Lza6;

    return-object p0
.end method

.method public final l()I
    .locals 4

    iget-object p0, p0, Lts3;->j:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lfi7;->p(Ljava/lang/String;)Lv58;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Lv58;->a:I

    return p0

    :cond_0
    invoke-static {v0}, Llk7;->s(Ljava/lang/String;)V

    throw v1

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27    # '\''

    invoke-static {v3, v2, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final p()J
    .locals 4

    iget-object p0, p0, Lts3;->j:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v0}, Lfi7;->q(ILjava/lang/String;)La68;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-wide v0, v1, La68;->a:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Llk7;->s(Ljava/lang/String;)V

    throw v2

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27    # '\''

    invoke-static {v3, v1, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()B
    .locals 4

    iget-object p0, p0, Lts3;->j:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lfi7;->p(Ljava/lang/String;)Lv58;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lv58;->a:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    new-instance v3, Lp58;

    invoke-direct {v3, v2}, Lp58;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-byte p0, v3, Lp58;->a:B

    return p0

    :cond_2
    invoke-static {v0}, Llk7;->s(Ljava/lang/String;)V

    throw v1

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27    # '\''

    invoke-static {v3, v2, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v1, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method
