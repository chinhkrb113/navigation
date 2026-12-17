.class public final Lax8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw8;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/fit4voice/WatchReplyService;JZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax8;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lax8;->b:J

    iput-boolean p4, p0, Lax8;->a:Z

    return-void
.end method

.method public constructor <init>(Lfo9;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax8;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lax8;->a:Z

    iput-wide p3, p0, Lax8;->b:J

    iget-object p0, p1, Lfo9;->b:[B

    array-length p0, p0

    const/16 p1, 0x14

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "XIAOMI_PHONE_CERTIFICATE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v2, p0, Lax8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; ch\u01b0a g\u1eedi"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v2, p0, Lax8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x50

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x4f

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2026"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string/jumbo p0, "\u0110ang nghe: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->D(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Lhw8;)V
    .locals 7

    iget-object v0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->b:Ls21;

    iget-wide v2, p0, Lax8;->b:J

    invoke-virtual {v1, v2, v3}, Ls21;->e(J)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->H:Ljw8;

    sget-object v3, Lhw8;->STOPPED:Lhw8;

    const/16 v4, 0x1f4

    iget-boolean v5, p0, Lax8;->a:Z

    const/4 v6, 0x1

    if-eq p2, v3, :cond_15

    sget-object v3, Lhw8;->ROUTE_LOST:Lhw8;

    if-ne p2, v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 p2, 0x2

    if-nez v5, :cond_8

    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget v3, v2, Lkw8;->g:I

    const/4 v5, 0x0

    if-ne v3, v6, :cond_3

    invoke-virtual {v2, p1}, Lkw8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    iget p1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    add-int/2addr p1, v6

    iput p1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    if-le p1, p2, :cond_2

    const-string p0, "Ch\u01b0a nghe c\u00e2u k\u1ebft th\u00fac; \u0111\u00e3 hu\u1ef7, ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ch\u01b0a nghe c\u00e2u k\u1ebft th\u00fac. N\u00f3i l\u1ea1i n\u1ed9i dung v\u00e0 k\u1ebft th\u00fac b\u1eb1ng "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-object p2, p2, Lkw8;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lzw8;

    invoke-direct {p2, p0, v5}, Lzw8;-><init>(Lax8;B)V

    invoke-virtual {v0, p2, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    invoke-virtual {p0, p1}, Lkw8;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, v4, :cond_7

    invoke-virtual {v1, p0}, Ls21;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget p0, p0, Lkw8;->g:I

    if-eq p0, v6, :cond_6

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->w(Z)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {v1}, Ls21;->b()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e()V

    return-void

    :cond_7
    :goto_1
    const-string p0, "C\u00e2u qu\u00e1 d\u00e0i ho\u1eb7c tr\u1ed1ng; h\u00e3y n\u00f3i c\u00e2u ng\u1eafn h\u01a1n"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-object v2, v2, Lkw8;->j:Ljava/lang/String;

    iget-object v3, v1, Ls21;->b:Ljava/lang/Object;

    check-cast v3, Low8;

    sget-object v4, Low8;->CONFIRMING:Low8;

    if-eq v3, v4, :cond_9

    sget-object p1, Lnw8;->UNKNOWN:Lnw8;

    goto/16 :goto_6

    :cond_9
    const-string v3, ""

    if-nez p1, :cond_a

    move-object v4, v3

    goto :goto_2

    :cond_a
    move-object v4, p1

    :goto_2
    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v4, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\p{M}"

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[^a-z0-9 ]"

    const-string v5, " "

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s+"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    const-string p1, "gui"

    invoke-static {v2}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "gui tin nhan"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    const-string p1, "noi lai"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "thu lai"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    const-string p1, "huy"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    const-string p1, "khong gui"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    sget-object p1, Lnw8;->UNKNOWN:Lnw8;

    goto :goto_6

    :cond_e
    :goto_3
    sget-object p1, Lnw8;->CANCEL:Lnw8;

    goto :goto_6

    :cond_f
    :goto_4
    sget-object p1, Low8;->ROUTING:Low8;

    iput-object p1, v1, Ls21;->b:Ljava/lang/Object;

    sget-object p1, Lnw8;->RETRY:Lnw8;

    goto :goto_6

    :cond_10
    :goto_5
    sget-object p1, Low8;->SENDING:Low8;

    iput-object p1, v1, Ls21;->b:Ljava/lang/Object;

    sget-object p1, Lnw8;->SEND:Lnw8;

    :goto_6
    sget-object v1, Lnw8;->SEND:Lnw8;

    if-ne p1, v1, :cond_11

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e()V

    return-void

    :cond_11
    sget-object v1, Lnw8;->RETRY:Lnw8;

    if-ne p1, v1, :cond_12

    new-instance p1, Lzw8;

    invoke-direct {p1, p0, v6}, Lzw8;-><init>(Lax8;B)V

    const-string p0, "N\u00f3i l\u1ea1i n\u1ed9i dung."

    invoke-virtual {v0, p1, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v1, Lnw8;->CANCEL:Lnw8;

    if-ne p1, v1, :cond_13

    const-string/jumbo p0, "\u0110\u00e3 hu\u1ef7; ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_13
    iget p1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    add-int/2addr p1, v6

    iput p1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->T:I

    if-gt p1, p2, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Ch\u01b0a r\u00f5. N\u00f3i "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-object v1, v1, Lkw8;->j:Ljava/lang/String;

    const-string v2, ", n\u00f3i l\u1ea1i, ho\u1eb7c hu\u1ef7."

    invoke-static {p1, v1, v2}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lzw8;

    invoke-direct {v1, p0, p2}, Lzw8;-><init>(Lax8;B)V

    invoke-virtual {v0, v1, p1}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->x(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string p0, "Ch\u01b0a x\u00e1c nh\u1eadn g\u1eedi; \u0111\u00e3 hu\u1ef7"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_15
    :goto_7
    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget-boolean p0, p0, Lkw8;->m:Z

    if-nez p0, :cond_16

    const-string/jumbo p0, "\u0110\u00e3 k\u1ebft th\u00fac cu\u1ed9c g\u1ecdi tr\u00ean \u0111\u1ed3ng h\u1ed3; ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->f()V

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->A()V

    return-void

    :cond_17
    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    iget p2, p0, Lkw8;->g:I

    if-ne p2, v6, :cond_18

    invoke-virtual {p0, p1}, Lkw8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    iget-object p0, v0, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->N:Lkw8;

    if-nez v2, :cond_19

    goto :goto_8

    :cond_19
    move-object p1, v2

    :goto_8
    invoke-virtual {p0, p1}, Lkw8;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, v4, :cond_1c

    invoke-virtual {v1, p0}, Ls21;->d(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v1}, Ls21;->b()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {v0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->e()V

    :cond_1b
    :goto_9
    return-void

    :cond_1c
    :goto_a
    const-string p0, "C\u00e2u qu\u00e1 d\u00e0i ho\u1eb7c tr\u1ed1ng; ch\u01b0a g\u1eedi"

    invoke-virtual {v0, p0}, Lcom/gnavigation/mobile/fit4voice/WatchReplyService;->g(Ljava/lang/String;)V

    return-void
.end method

.method public d()[B
    .locals 7

    iget-object v0, p0, Lax8;->c:Ljava/lang/Object;

    check-cast v0, Lfo9;

    iget-object v1, v0, Lfo9;->a:Ljava/lang/String;

    iget-object v0, v0, Lfo9;->b:[B

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x14

    if-ne v2, v4, :cond_2

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "^[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z][A-Za-z0-9_]*)+$"

    invoke-static {v2, v6}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lgg8;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lgg8;-><init>(B)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v1}, Lgg8;->d(ILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Lgg8;->a(I[B)V

    iget-object v0, v2, Lgg8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    new-instance v2, Lgg8;

    invoke-direct {v2, v3}, Lgg8;-><init>(B)V

    invoke-virtual {v2, v5, v0}, Lgg8;->a(I[B)V

    iget-boolean p0, p0, Lax8;->a:Z

    if-eqz p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v2, v1, p0}, Lgg8;->f(II)V

    iget-object p0, v2, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Lgg8;

    invoke-direct {v0, v3}, Lgg8;-><init>(B)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p0}, Lgg8;->a(I[B)V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Lgg8;

    invoke-direct {v0, v3}, Lgg8;-><init>(B)V

    invoke-virtual {v0, v5, v4}, Lgg8;->f(II)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lgg8;->f(II)V

    const/16 v1, 0x16

    invoke-virtual {v0, v1, p0}, Lgg8;->a(I[B)V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string p0, "XIAOMI_PHONE_CERTIFICATE_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method
