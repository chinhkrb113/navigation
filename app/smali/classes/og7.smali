.class public final Log7;
.super Lds3;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Log7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Log7;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, " at path "

    packed-switch p0, :pswitch_data_0

    const/16 p0, -0x8000

    const/16 v0, 0x7fff

    const-string v1, "a short"

    invoke-static {p1, v1, p0, v0}, Ldn3;->V(Liu3;Ljava/lang/String;II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x7
    iget p0, p1, Liu3;->h:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Liu3;->e()I

    move-result p0

    :cond_0
    const/16 v4, 0x10

    if-ne p0, v4, :cond_1

    iput v1, p1, Liu3;->h:I

    iget-object p0, p1, Liu3;->d:[I

    iget v1, p1, Liu3;->a:I

    sub-int/2addr v1, v0

    aget v2, p0, v1

    add-int/2addr v2, v0

    aput v2, p0, v1

    iget-wide p0, p1, Liu3;->r:J

    goto/16 :goto_3

    :cond_1
    const/16 v4, 0x11

    const-string v5, "Expected a long but was "

    const/16 v6, 0xb

    if-ne p0, v4, :cond_2

    iget-object p0, p1, Liu3;->g:Lcz;

    iget v4, p1, Liu3;->s:I

    int-to-long v7, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v7, v8, v4}, Lcz;->m(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Liu3;->t:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/16 v4, 0x9

    if-eq p0, v4, :cond_5

    const/16 v7, 0x8

    if-ne p0, v7, :cond_3

    goto :goto_0

    :cond_3
    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lxl1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_0
    if-ne p0, v4, :cond_6

    sget-object p0, Liu3;->v:Ly00;

    invoke-virtual {p1, p0}, Liu3;->D(Ly00;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object p0, Liu3;->u:Ly00;

    invoke-virtual {p1, p0}, Liu3;->D(Ly00;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iput-object p0, p1, Liu3;->t:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iput v1, p1, Liu3;->h:I

    iget-object p0, p1, Liu3;->d:[I

    iget v4, p1, Liu3;->a:I

    sub-int/2addr v4, v0

    aget v9, p0, v4

    add-int/2addr v9, v0

    aput v9, p0, v4

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide p0, v7

    goto :goto_3

    :catch_0
    :goto_2
    iput v6, p1, Liu3;->h:I

    :try_start_1
    new-instance p0, Ljava/math/BigDecimal;

    iget-object v4, p1, Liu3;->t:Ljava/lang/String;

    invoke-direct {p0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v3

    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v2, p1, Liu3;->t:Ljava/lang/String;

    iput v1, p1, Liu3;->h:I

    iget-object p0, p1, Liu3;->d:[I

    iget p1, p1, Liu3;->a:I

    sub-int/2addr p1, v0

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    move-wide p0, v3

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :catch_1
    iget-object p0, p1, Liu3;->t:Ljava/lang/String;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p0, v3, p1}, Lxl1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v2

    :pswitch_1    # 0x6
    invoke-virtual {p1}, Liu3;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    invoke-virtual {p1}, Liu3;->q()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Lrs3;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3    # 0x4
    invoke-virtual {p1}, Liu3;->q()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x3
    invoke-virtual {p1}, Liu3;->H()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v0, Lrs3;

    const-string v1, "\""

    const/16 v2, 0x22    # '\"'

    invoke-static {v2, v1, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Expected a char but was "

    invoke-static {v1, p0, v3, p1}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5    # 0x2
    const/16 p0, -0x80

    const/16 v0, 0xff

    const-string v1, "a byte"

    invoke-static {p1, v1, p0, v0}, Ldn3;->V(Liu3;Ljava/lang/String;II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x1
    iget p0, p1, Liu3;->h:I

    if-nez p0, :cond_9

    invoke-virtual {p1}, Liu3;->e()I

    move-result p0

    :cond_9
    const/4 v4, 0x5

    if-ne p0, v4, :cond_a

    iput v1, p1, Liu3;->h:I

    iget-object p0, p1, Liu3;->d:[I

    iget p1, p1, Liu3;->a:I

    sub-int/2addr p1, v0

    aget v1, p0, p1

    add-int/2addr v1, v0

    aput v1, p0, p1

    goto :goto_5

    :cond_a
    const/4 v4, 0x6

    if-ne p0, v4, :cond_b

    iput v1, p1, Liu3;->h:I

    iget-object p0, p1, Liu3;->d:[I

    iget p1, p1, Liu3;->a:I

    sub-int/2addr p1, v0

    aget v2, p0, p1

    add-int/2addr v2, v0

    aput v2, p0, p1

    move v0, v1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected a boolean but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lxl1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    return-object v2

    :pswitch_7    # 0x0
    invoke-virtual {p1}, Liu3;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Log7;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "JsonAdapter(Short)"

    return-object p0

    :pswitch_0    # 0x7
    const-string p0, "JsonAdapter(Long)"

    return-object p0

    :pswitch_1    # 0x6
    const-string p0, "JsonAdapter(Integer)"

    return-object p0

    :pswitch_2    # 0x5
    const-string p0, "JsonAdapter(Float)"

    return-object p0

    :pswitch_3    # 0x4
    const-string p0, "JsonAdapter(Double)"

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "JsonAdapter(Character)"

    return-object p0

    :pswitch_5    # 0x2
    const-string p0, "JsonAdapter(Byte)"

    return-object p0

    :pswitch_6    # 0x1
    const-string p0, "JsonAdapter(Boolean)"

    return-object p0

    :pswitch_7    # 0x0
    const-string p0, "JsonAdapter(String)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
