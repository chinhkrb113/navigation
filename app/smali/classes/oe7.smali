.class public abstract Loe7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILaq0;Lnt1;Lnt1;Z)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0xe8b92d1

    invoke-virtual {v13, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v1}, Laq0;->i(Z)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v13, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    const v4, -0x660d457b

    invoke-virtual {v13, v4}, Laq0;->d0(I)V

    new-instance v4, Lmq8;

    invoke-direct {v4, v0, v3}, Lmq8;-><init>(Lnt1;B)V

    const v3, -0x3642319a

    invoke-static {v3, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v3, -0x5b9a8b14

    invoke-virtual {v13, v3}, Laq0;->d0(I)V

    invoke-virtual {v13, v6}, Laq0;->r(Z)V

    const/4 v3, 0x0

    :goto_4
    new-instance v4, Lkj1;

    const/4 v5, 0x5

    move-object/from16 v6, p2

    invoke-direct {v4, v1, v6, v0, v5}, Lkj1;-><init>(ZLnt1;Lnt1;B)V

    const v5, 0x6b6b6c6d

    invoke-static {v5, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    sget-object v5, Ld0a;->p:Lvn0;

    new-instance v7, Ljl0;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v1}, Ljl0;-><init>(BZ)V

    const v8, -0x622bee38

    invoke-static {v8, v7, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const v8, 0x301b0030

    or-int v14, v2, v8

    const/4 v15, 0x0

    const/16 v16, 0x1d94

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lkj1;

    const/4 v5, 0x6

    move/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(ZLnt1;Lnt1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Collection;)Llu4;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo14;

    invoke-virtual {v1}, Lo14;->M()Llu4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lgv8;->w(Ljava/util/ArrayList;)Lgc7;

    move-result-object p1

    iget v0, p1, Lgc7;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    new-instance v0, Lk80;

    new-array v2, v2, [Llu4;

    invoke-virtual {p1, v2}, Lgc7;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Llu4;

    invoke-direct {v0, p0, v2}, Lk80;-><init>(Ljava/lang/String;[Llu4;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lgc7;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Llu4;

    goto :goto_1

    :cond_2
    sget-object v0, Lku4;->b:Lku4;

    :goto_1
    iget p0, p1, Lgc7;->a:I

    if-gt p0, v1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Lf84;

    invoke-direct {p0, v0}, Lf84;-><init>(Llu4;)V

    return-object p0
.end method

.method public static final c(Lp46;ILb08;Lzv7;ZI)Lej6;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lb08;->b:Lfm5;

    invoke-interface {p2, p1}, Lfm5;->s(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lzv7;->c(I)Lej6;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lej6;->e:Lej6;

    :goto_0
    const/high16 p2, 0x40000000

    invoke-interface {p0, p2}, Lw31;->q0(F)I

    move-result p0

    iget p2, p1, Lej6;->a:F

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    const/4 p2, 0x0

    const/16 p4, 0xa

    invoke-static {p1, p3, p0, p2, p4}, Lej6;->b(Lej6;FFFI)Lej6;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Z
    .locals 2

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string/jumbo v0, "velaHud"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lkotlinx/serialization/json/d;

    if-eqz v0, :cond_2

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string/jumbo p0, "true"

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "BITMAP_FILE_SIZE_UNEXPECTED"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BITMAP_FILE_MISSING"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BITMAP_FILE_PROBE_UNAVAILABLE"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(Lpp4;Ljava/lang/String;Ljava/lang/String;)Lpp4;
    .locals 2

    const-string v0, "PALETTE8_SIZE_INVALID"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lpp4;

    const/16 p1, 0xf0

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2, v1}, Lpp4;-><init>(III)V

    return-object p0

    :cond_0
    const-string v0, "BITMAP_FILE_MISSING"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "BITMAP_FILE_PROBE_UNAVAILABLE"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "PALETTE8_READ_FAILED"

    invoke-static {p1, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "PALETTE8_HEADER_INVALID"

    invoke-static {p2, p1, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0}, Loe7;->k(Lpp4;)Lpp4;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x5f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v5, "S"

    invoke-static {v4, v5, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {v0, v1}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v0, 0xa

    invoke-static {v0, p0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/Long;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x5f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    invoke-static {p0, v1}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v5, "T"

    invoke-static {v4, v5, v3}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {v0, v1}, Ldk7;->G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {p0}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lkotlinx/serialization/json/c;Ljava/lang/String;)Lkotlinx/serialization/json/c;
    .locals 5

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/serialization/json/d;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lws3;->i(Lkotlinx/serialization/json/d;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Lkotlinx/serialization/json/c;

    const-wide v3, 0x408e780000000000L    # 975.0

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    goto :goto_1

    :cond_1
    const-wide v3, 0x4041800000000000L    # 35.0

    cmpl-double v3, v0, v3

    if-ltz v3, :cond_2

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x32

    goto :goto_1

    :cond_2
    const/16 v3, 0x14

    invoke-static {v0, v1}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, p1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v2, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v2

    :cond_3
    return-object p0
.end method

.method public static final k(Lpp4;)Lpp4;
    .locals 4

    iget v0, p0, Lpp4;->a:I

    const/16 v1, 0xf0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget p0, p0, Lpp4;->b:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x2

    if-lt p0, v2, :cond_4

    new-instance p0, Lpp4;

    const/16 v2, 0x104

    if-eq v0, v2, :cond_3

    const/16 v3, 0x118

    if-eq v0, v3, :cond_2

    const/16 v2, 0x140

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lpp4;-><init>(II)V

    return-object p0

    :cond_4
    new-instance v1, Lpp4;

    invoke-direct {v1, v0, p0}, Lpp4;-><init>(II)V

    return-object v1
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Lqn9;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqn9;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lqe7;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqe7;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lqe7;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Loe7;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Loe7;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqe7;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lqe7;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
