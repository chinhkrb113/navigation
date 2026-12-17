.class public final Llj7;
.super Lpn4;
.source "SourceFile"

# interfaces
.implements Lss3;


# instance fields
.field public final j:Las3;

.field public final k:Lid9;

.field public final l:Lc64;

.field public final m:Lza6;

.field public n:I

.field public final o:Lxs3;


# direct methods
.method public constructor <init>(Las3;Lid9;Lc64;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7;->j:Las3;

    iput-object p2, p0, Llj7;->k:Lid9;

    iput-object p3, p0, Llj7;->l:Lc64;

    iget-object p2, p1, Las3;->b:Lza6;

    iput-object p2, p0, Llj7;->m:Lza6;

    const/4 p2, -0x1

    iput p2, p0, Llj7;->n:I

    iget-object p1, p1, Las3;->a:Lms3;

    iget-boolean p1, p1, Lms3;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lxs3;

    invoke-direct {p1, p4}, Lxs3;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object p1, p0, Llj7;->o:Lxs3;

    return-void
.end method


# virtual methods
.method public final A()S
    .locals 5

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final B()F
    .locals 5

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected special floating-point value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {p0, v0, v1, v3, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'float\' for input \'"

    const/16 v4, 0x27    # '\''

    invoke-static {v4, v3, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final D()D
    .locals 5

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected special floating-point value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    const/4 v4, 0x2

    invoke-static {p0, v0, v1, v3, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :catch_0
    const-string v3, "Failed to parse type \'double\' for input \'"

    const/16 v4, 0x27    # '\''

    invoke-static {v4, v3, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final a()Lza6;
    .locals 0

    iget-object p0, p0, Llj7;->m:Lza6;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ldq0;
    .locals 8

    iget-object v0, p0, Llj7;->j:Las3;

    invoke-static {v0, p1}, Lpi7;->s(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lid9;

    move-result-object v1

    iget-object v2, p0, Llj7;->l:Lc64;

    iget-object v3, v2, Lc64;->c:Ljava/lang/Object;

    check-cast v3, Lfd;

    iget v4, v3, Lfd;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lfd;->b:I

    iget-object v6, v3, Lfd;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lfd;->c:Ljava/lang/Object;

    iget-object v6, v3, Lfd;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lfd;->d:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, Lfd;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lid9;->begin:C

    invoke-virtual {v2, v3}, Lc64;->g(C)V

    invoke-virtual {v2}, Lc64;->p()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    sget-object v3, Lkj7;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Llj7;->k:Lid9;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, Las3;->a:Lms3;

    iget-boolean v3, v3, Lms3;->c:Z

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Llj7;

    invoke-direct {p0, v0, v1, v2, p1}, Llj7;-><init>(Las3;Lid9;Lc64;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_2
    new-instance p0, Llj7;

    invoke-direct {p0, v0, v1, v2, p1}, Llj7;-><init>(Las3;Lid9;Lc64;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v2, v0, p0, v1, p1}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final d()Z
    .locals 11

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->s()I

    move-result v0

    iget-object v1, p0, Lc64;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lc64;->r(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lc64;->c(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lc64;->c(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lc64;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lc64;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lc64;->b:I

    add-int/2addr v1, v8

    iput v1, p0, Lc64;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public final e()C
    .locals 4

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27    # '\''

    invoke-static {v2, v1, v0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final f(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    iget-object v0, p0, Llj7;->l:Lc64;

    invoke-virtual {v0}, Lc64;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc64;->c:Ljava/lang/Object;

    check-cast v0, Lfd;

    invoke-virtual {v0}, Lfd;->j()Ljava/lang/String;

    move-result-object v0

    const-string v2, " at path "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Llj7;->j:Las3;

    invoke-static {p1, p0, v1, v0}, Lyj4;->L(Lkotlinx/serialization/descriptors/SerialDescriptor;Las3;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Llj7;->j:Las3;

    invoke-static {v0, p1}, Lyj4;->N(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Llj7;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Llj7;->l:Lc64;

    invoke-virtual {p1}, Lc64;->t()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Llj7;->k:Lid9;

    iget-char p0, p0, Lid9;->end:C

    invoke-virtual {p1, p0}, Lc64;->g(C)V

    iget-object p0, p1, Lc64;->c:Ljava/lang/Object;

    check-cast p0, Lfd;

    iget p1, p0, Lfd;->b:I

    iget-object v0, p0, Lfd;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lfd;->b:I

    :cond_2
    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Lfd;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Ldn3;->G(Lc64;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Lkotlinx/serialization/json/b;
    .locals 2

    new-instance v0, Lqm0;

    iget-object v1, p0, Llj7;->j:Las3;

    iget-object v1, v1, Las3;->a:Lms3;

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-direct {v0, v1, p0}, Lqm0;-><init>(Lms3;Lc64;)V

    invoke-virtual {v0}, Lqm0;->f()Lkotlinx/serialization/json/b;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 5

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Llj7;->o:Lxs3;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lxs3;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->s()I

    move-result v1

    invoke-virtual {p0, v1}, Lc64;->r(I)I

    move-result v1

    iget-object v2, p0, Lc64;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v1, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lls4;->o(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v5

    iput v1, p0, Lc64;->b:I

    move p0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    if-nez p0, :cond_6

    return v4

    :cond_6
    return v0
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llj7;->l:Lc64;

    iget-object v3, v2, Lc64;->c:Ljava/lang/Object;

    check-cast v3, Lfd;

    iget-object v4, v2, Lc64;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lkj7;->a:[I

    iget-object v6, v0, Llj7;->k:Lid9;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    if-eq v5, v7, :cond_1c

    const/4 v7, 0x6

    if-eq v5, v8, :cond_4

    invoke-virtual {v2}, Lc64;->t()Z

    move-result v1

    invoke-virtual {v2}, Lc64;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v0, Llj7;->n:I

    if-eq v4, v13, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v11, v9, v7}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v13, v4, 0x1

    iput v13, v0, Llj7;->n:I

    goto/16 :goto_c

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Ldn3;->G(Lc64;Ljava/lang/String;)V

    throw v9

    :cond_4
    invoke-virtual {v2}, Lc64;->t()Z

    move-result v5

    :goto_1
    invoke-virtual {v2}, Lc64;->b()Z

    move-result v8

    const/16 v14, 0x40

    const-wide/16 v16, 0x1

    iget-object v15, v0, Llj7;->o:Lxs3;

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Lc64;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v10}, Lc64;->g(C)V

    iget-object v8, v0, Llj7;->j:Las3;

    invoke-static {v1, v8, v5}, Lyj4;->K(Lkotlinx/serialization/descriptors/SerialDescriptor;Las3;Ljava/lang/String;)I

    move-result v10

    const/4 v9, -0x3

    if-eq v10, v9, :cond_7

    if-eqz v15, :cond_5

    iget-object v0, v15, Lxs3;->a:Lyd1;

    if-ge v10, v14, :cond_6

    iget-wide v1, v0, Lyd1;->a:J

    shl-long v4, v16, v10

    or-long/2addr v1, v4

    iput-wide v1, v0, Lyd1;->a:J

    :cond_5
    :goto_2
    move v13, v10

    goto/16 :goto_c

    :cond_6
    ushr-int/lit8 v1, v10, 0x6

    sub-int/2addr v1, v12

    and-int/lit8 v2, v10, 0x3f

    iget-object v0, v0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v4, v0, v1

    shl-long v7, v16, v2

    or-long/2addr v4, v7

    aput-wide v4, v0, v1

    goto :goto_2

    :cond_7
    invoke-static {v8, v1}, Lyj4;->N(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v8

    if-nez v8, :cond_a

    iget v0, v3, Lfd;->b:I

    iget-object v1, v3, Lfd;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v6, v1, v0

    const/4 v8, -0x2

    if-ne v6, v8, :cond_8

    aput v13, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lfd;->b:I

    :cond_8
    if-eq v0, v13, :cond_9

    add-int/2addr v0, v13

    iput v0, v3, Lfd;->b:I

    :cond_9
    iget v0, v2, Lc64;->b:I

    invoke-virtual {v4, v11, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, Ldk7;->U(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lus3;

    const-string v2, "\' at offset "

    const-string v6, " at path: "

    const-string v7, "Encountered an unknown key \'"

    invoke-static {v7, v0, v5, v2, v6}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Lfd;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Ldn3;->Q(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lc64;->p()B

    move-result v5

    const/16 v9, 0x8

    if-eq v5, v9, :cond_b

    if-eq v5, v7, :cond_b

    invoke-virtual {v2}, Lc64;->j()Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lc64;->p()B

    move-result v5

    if-ne v5, v12, :cond_c

    invoke-virtual {v2}, Lc64;->d()Ljava/lang/String;

    goto :goto_3

    :cond_c
    if-eq v5, v9, :cond_15

    if-ne v5, v7, :cond_d

    goto/16 :goto_4

    :cond_d
    const/16 v10, 0x9

    const-string v14, "List is empty."

    if-ne v5, v10, :cond_10

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v9, :cond_f

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v8}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {v14}, Ldg4;->e(Ljava/lang/String;)V

    return v11

    :cond_f
    iget v0, v2, Lc64;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Ldn3;->h(ILjava/lang/String;Ljava/lang/CharSequence;)Lus3;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v10, 0x7

    if-ne v5, v10, :cond_13

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v7, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v8}, Lqw;->C(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-static {v14}, Ldg4;->e(Ljava/lang/String;)V

    return v11

    :cond_12
    iget v0, v2, Lc64;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Ldn3;->h(ILjava/lang/String;Ljava/lang/CharSequence;)Lus3;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v10, 0xa

    if-eq v5, v10, :cond_14

    goto :goto_5

    :cond_14
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    invoke-static {v2, v0, v11, v1, v7}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_15
    :goto_4
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v2}, Lc64;->e()B

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_b

    :goto_6
    invoke-virtual {v2}, Lc64;->t()Z

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x3a

    goto/16 :goto_1

    :cond_16
    if-nez v5, :cond_1b

    if-eqz v15, :cond_25

    iget-object v0, v15, Lxs3;->a:Lyd1;

    iget-object v1, v0, Lyd1;->c:Ljava/lang/Object;

    check-cast v1, Ly9;

    iget-object v2, v0, Lyd1;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    :cond_17
    iget-wide v7, v0, Lyd1;->a:J

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    if-eqz v5, :cond_18

    not-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v7, v0, Lyd1;->a:J

    shl-long v9, v16, v5

    or-long/2addr v7, v9

    iput-wide v7, v0, Lyd1;->a:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_17

    move v13, v5

    goto/16 :goto_c

    :cond_18
    if-le v4, v14, :cond_25

    iget-object v0, v0, Lyd1;->d:Ljava/lang/Object;

    check-cast v0, [J

    array-length v4, v0

    :goto_7
    if-ge v11, v4, :cond_25

    add-int/lit8 v5, v11, 0x1

    mul-int/lit8 v7, v5, 0x40

    aget-wide v14, v0, v11

    :goto_8
    cmp-long v8, v14, v9

    if-eqz v8, :cond_1a

    not-long v9, v14

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v9, v16, v8

    or-long/2addr v14, v9

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Ly9;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_19

    aput-wide v14, v0, v11

    move v13, v8

    goto :goto_c

    :cond_19
    const-wide/16 v9, -0x1

    goto :goto_8

    :cond_1a
    aput-wide v14, v0, v11

    move v11, v5

    const-wide/16 v9, -0x1

    goto :goto_7

    :cond_1b
    invoke-static {v2}, Ldn3;->H(Lc64;)V

    const/16 v18, 0x0

    throw v18

    :cond_1c
    iget v1, v0, Llj7;->n:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1d

    move v4, v12

    goto :goto_9

    :cond_1d
    move v4, v11

    :goto_9
    if-eqz v4, :cond_1e

    if-eq v1, v13, :cond_1f

    invoke-virtual {v2}, Lc64;->t()Z

    move-result v11

    goto :goto_a

    :cond_1e
    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Lc64;->g(C)V

    :cond_1f
    :goto_a
    invoke-virtual {v2}, Lc64;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v4, :cond_23

    iget v1, v0, Llj7;->n:I

    iget v4, v2, Lc64;->b:I

    if-ne v1, v13, :cond_21

    if-nez v11, :cond_20

    goto :goto_b

    :cond_20
    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v2, v0, v4, v1, v8}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_21
    const/4 v1, 0x0

    if-eqz v11, :cond_22

    goto :goto_b

    :cond_22
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v1, v8}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_23
    :goto_b
    iget v1, v0, Llj7;->n:I

    add-int/lit8 v13, v1, 0x1

    iput v13, v0, Llj7;->n:I

    goto :goto_c

    :cond_24
    if-nez v11, :cond_27

    :cond_25
    :goto_c
    sget-object v0, Lid9;->MAP:Lid9;

    if-eq v6, v0, :cond_26

    iget-object v0, v3, Lfd;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Lfd;->b:I

    aput v13, v0, v1

    :cond_26
    return v13

    :cond_27
    invoke-static {v2}, Ldn3;->H(Lc64;)V

    const/16 v18, 0x0

    throw v18
.end method

.method public final u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Llj7;->j:Las3;

    iget-object v1, p0, Llj7;->l:Lc64;

    iget-object v2, v1, Lc64;->c:Ljava/lang/Object;

    check-cast v2, Lfd;

    const-string v3, "Expected "

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Le76;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Le76;

    invoke-virtual {v5}, Le76;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-static {v0, v5}, Li58;->h(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lc64;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move-object v1, p1

    check-cast v1, Le76;

    invoke-virtual {v1}, Le76;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Li58;->h(Las3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llj7;->j()Lkotlinx/serialization/json/b;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Le76;

    invoke-virtual {v5}, Le76;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object v5

    instance-of v7, v1, Lkotlinx/serialization/json/c;

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    check-cast v1, Lkotlinx/serialization/json/c;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catch Ldy4; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    move-object v0, v6

    :goto_0
    :try_start_1
    check-cast p1, Le76;

    invoke-static {p1, p0, v0}, Lgv8;->m(Le76;Ldq0;Ljava/lang/String;)V

    throw v6

    :try_end_1
    .catch Lb67; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p0, p1}, Ldn3;->h(ILjava/lang/String;Ljava/lang/CharSequence;)Lus3;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lkotlinx/serialization/json/c;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    invoke-interface {p1}, Lww3;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p1

    invoke-interface {p1}, Lww3;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lfd;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p0, p1}, Ldn3;->h(ILjava/lang/String;Ljava/lang/CharSequence;)Lus3;

    move-result-object p0

    throw p0

    :try_end_2
    .catch Ldy4; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    check-cast p1, Le76;

    invoke-static {p1, p0, v5}, Lgv8;->m(Le76;Ldq0;Ljava/lang/String;)V

    throw v6

    :try_end_3
    .catch Lb67; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa    # '\n'

    invoke-static {p1, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, ""

    invoke-static {v0, p0, v3}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_3
    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    :try_end_4
    .catch Ldy4; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    throw p0

    :cond_4
    new-instance p1, Ldy4;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lfd;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldy4;->a:Ljava/util/List;

    invoke-direct {p1, v1, v0, p0}, Ldy4;-><init>(Ljava/util/List;Ljava/lang/String;Ldy4;)V

    throw p1
.end method

.method public final w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-static {p1}, Loj7;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lts3;

    iget-object v0, p0, Llj7;->l:Lc64;

    iget-object p0, p0, Llj7;->j:Las3;

    invoke-direct {p1, v0, p0}, Lts3;-><init>(Lc64;Las3;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, Llj7;->l:Lc64;

    iget-object p1, p1, Lc64;->c:Ljava/lang/Object;

    check-cast p1, Lfd;

    iget-object p4, p0, Llj7;->k:Lid9;

    sget-object v0, Lid9;->MAP:Lid9;

    const/4 v1, 0x1

    if-ne p4, v0, :cond_0

    and-int/2addr p2, v1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p4, -0x2

    if-eqz p2, :cond_1

    iget-object v0, p1, Lfd;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p1, Lfd;->b:I

    aget v0, v0, v2

    if-ne v0, p4, :cond_1

    iget-object v0, p1, Lfd;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Ld00;->O:Ld00;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Llj7;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_3

    iget-object p2, p1, Lfd;->d:Ljava/lang/Object;

    check-cast p2, [I

    iget p3, p1, Lfd;->b:I

    aget v0, p2, p3

    if-eq v0, p4, :cond_2

    add-int/2addr p3, v1

    iput p3, p1, Lfd;->b:I

    iget-object v0, p1, Lfd;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    if-ne p3, v1, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {v0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lfd;->c:Ljava/lang/Object;

    iget-object p2, p1, Lfd;->d:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p1, Lfd;->d:Ljava/lang/Object;

    :cond_2
    iget-object p3, p1, Lfd;->c:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    iget p1, p1, Lfd;->b:I

    aput-object p0, p3, p1

    aput p4, p2, p1

    :cond_3
    return-object p0
.end method

.method public final z()B
    .locals 5

    iget-object p0, p0, Llj7;->l:Lc64;

    invoke-virtual {p0}, Lc64;->h()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lc64;->l(Lc64;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method
