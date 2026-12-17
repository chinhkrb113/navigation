.class public abstract Lyh7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILaq0;Lnt1;Ljava/lang/String;Z)V
    .locals 11

    const v0, 0xba48e71

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p4}, Laq0;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p4, :cond_3

    const-string/jumbo v1, "\u0110\u00e3 cho ph\u00e9p"

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_3
    const-string v1, "Ch\u01b0a cho ph\u00e9p"

    goto :goto_3

    :goto_4
    if-eqz p4, :cond_4

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_4
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_5

    :goto_6
    and-int/lit16 v9, v0, 0x38e

    const/16 v10, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    move-object v4, p2

    move-object v2, p3

    invoke-static/range {v2 .. v10}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    move-object v1, v2

    move-object v3, v4

    goto :goto_7

    :cond_5
    move-object v8, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual {v8}, Laq0;->X()V

    :goto_7
    invoke-virtual {v8}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lod3;

    const/4 v5, 0x4

    move v4, p0

    move v2, p4

    invoke-direct/range {v0 .. v5}, Lod3;-><init>(Ljava/lang/String;ZLnt1;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final b(Lfs7;Lkotlin/jvm/functions/Function1;Laz8;Laq0;I)V
    .locals 8

    const v0, -0x5097dbd1

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_2

    invoke-virtual {p3, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :cond_2
    invoke-virtual {p3, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v0, v7

    invoke-virtual {p3, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfs7;->q1:Lps8;

    invoke-interface {v0}, Lps8;->a()Lao6;

    move-result-object v0

    sget-object v5, Lao6;->WEAR_OS:Lao6;

    if-eq v0, v5, :cond_5

    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lbz8;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbz8;-><init>(Lfs7;Lkotlin/jvm/functions/Function1;Laz8;IB)V

    :goto_4
    iput-object v0, v6, Lsi6;->d:Lbu1;

    return-void

    :cond_5
    new-instance v0, Lbr7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lbr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x2dc6b357

    invoke-static {v1, v0, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x5

    const/4 v0, 0x0

    const-string v1, "Cu\u1ed9c g\u1ecdi tr\u00ean Wear OS"

    const/4 v2, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    new-instance v0, Lky1;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p2, v1}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x132da2e

    invoke-static {v1, v0, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/4 v0, 0x0

    const-string v1, "Nh\u1eadn cu\u1ed9c g\u1ecdi n\u1ec1n"

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Laq0;->X()V

    :goto_5
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lbz8;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lbz8;-><init>(Lfs7;Lkotlin/jvm/functions/Function1;Laz8;IB)V

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static final c(Lbd9;JLoz4;FLaq0;II)V
    .locals 16

    move-wide/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v0, p6

    const v1, 0x6290cdcd

    invoke-virtual {v10, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v2, v3}, Laq0;->g(J)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v6, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v8, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p4

    invoke-virtual {v10, v8}, Laq0;->e(F)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v1, v9

    :goto_6
    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v9, v1, 0x2493

    const/16 v11, 0x2492

    if-ne v9, v11, :cond_b

    invoke-virtual {v10}, Laq0;->G()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Laq0;->X()V

    move-object v4, v6

    move v5, v8

    goto/16 :goto_c

    :cond_b
    :goto_7
    sget-object v9, Llz4;->a:Llz4;

    if-eqz v4, :cond_c

    move-object v13, v9

    goto :goto_8

    :cond_c
    move-object v13, v6

    :goto_8
    if-eqz v7, :cond_d

    const/high16 v4, 0x41f00000

    move v14, v4

    goto :goto_9

    :cond_d
    move v14, v8

    :goto_9
    invoke-static {v13, v14}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    sget-object v6, Le63;->g:Lyu;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v15, v10, Laq0;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v10, v12}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_a
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v10, v12, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v11, v10, Laq0;->S:Z

    if-nez v11, :cond_f

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v8, v10, v8, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_10
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v10, v6, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v9, v14}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v4

    and-int/lit8 v6, v1, 0x70

    const/4 v15, 0x1

    if-ne v6, v5, :cond_11

    move v5, v15

    goto :goto_b

    :cond_11
    move v5, v7

    :goto_b
    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Lfc;

    const/16 v5, 0x11

    invoke-direct {v6, v5, v2, v3}, Lfc;-><init>(BJ)V

    invoke-virtual {v10, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v10, v7}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const v4, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v14

    invoke-static {v9, v4}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-wide v6, Lfe0;->d:J

    and-int/lit8 v4, v1, 0xe

    or-int/lit16 v4, v4, 0x6180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v11, v4, v1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v10, v15}, Laq0;->r(Z)V

    move-object v4, v13

    move v5, v14

    :goto_c
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lcd9;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcd9;-><init>(Lbd9;JLoz4;FII)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_14
    return-void
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0, v0}, Lwb8;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0, v0, v1, v2}, Lwb8;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {}, Ldg4;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lsl3;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_5

    invoke-static {p0, p12, p13}, Luj4;->D(Landroid/text/StaticLayout$Builder;II)V

    :cond_5
    const/16 p2, 0x23

    if-lt p1, p2, :cond_6

    invoke-static {p0}, Lxd1;->a(Landroid/text/StaticLayout$Builder;)V

    :cond_6
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_2

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lyh7;->f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_3

    return v2

    :cond_3
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    instance-of v1, p0, Ltb8;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Ltb8;

    iget-object v1, v1, Ltb8;->c:[Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    instance-of v3, p1, Ltb8;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ltb8;

    iget-object v3, v3, Ltb8;->c:[Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v4, v5}, Lyh7;->f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v2

    :cond_7
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_a

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lyh7;->f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_8
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_9

    return v2

    :cond_9
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lyh7;->f(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_a
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_d

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_b

    return v2

    :cond_b
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v2

    :cond_d
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_f

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_e

    return v2

    :cond_e
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_f

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v0

    :cond_f
    return v2
.end method

.method public static final g(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    new-instance v0, Lmn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lwr0;

    invoke-direct {v1, v0}, Lwr0;-><init>(Lp57;)V

    invoke-virtual {v1}, Lwr0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final h(Landroid/view/View;)Lyh8;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0900f1

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyh8;

    if-eqz v2, :cond_0

    check-cast v1, Lyh8;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lnf7;->d(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static i(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lyh7;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const-string v2, "> is of type "

    invoke-static {v1, p0, v2, v0}, La18;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcom/gnavigation/mobile/core/model/ProtocolMessage;J)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 11

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->POSITION_UPDATE:Lsv4;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "ageMs"

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/serialization/json/d;

    if-eqz v5, :cond_3

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlinx/serialization/json/d;->f()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    invoke-static {v4}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v8, Lkotlinx/serialization/json/c;

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-gez v7, :cond_5

    goto :goto_3

    :cond_5
    move-wide v5, p1

    :goto_3
    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v2, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v8, v1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_4
    return-object v3
.end method

.method public static final k(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->HELLO:Lsv4;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v1, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_1

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    return-object v0

    :cond_2
    new-instance v8, Lkotlinx/serialization/json/c;

    const-string v2, "android"

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    new-instance v9, Lmz5;

    const-string v3, "phonePlatform"

    invoke-direct {v9, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v10, Lmz5;

    const-string v4, "supportsWatchStopV1"

    invoke-direct {v10, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v11, Lmz5;

    const-string v4, "supportsWatchHudV1"

    invoke-direct {v11, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v12, Lmz5;

    const-string v4, "supportsWatchZoomV1"

    invoke-direct {v12, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v13, Lmz5;

    const-string v4, "supportsZoomPreviewV1"

    invoke-direct {v13, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v14, Lmz5;

    const-string v4, "supportsHapMapZoomV1"

    invoke-direct {v14, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v15, Lmz5;

    const-string v4, "supportsCameraPolicyV2"

    invoke-direct {v15, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string v5, "supportsMapReaderV1"

    invoke-direct {v4, v5, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v5, Lmz5;

    const-string v6, "maxMapReaderMessageBytes"

    invoke-direct {v5, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v6, Lmz5;

    const-string v7, "supportsHudMapPeekV1"

    invoke-direct {v6, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v3

    new-instance v7, Lmz5;

    const-string v0, "supportsBatteryMapPeekV1"

    invoke-direct {v7, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v3, Lmz5;

    move-object/from16 v16, v2

    const-string v2, "supportsMapWristV1"

    invoke-direct {v3, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lws3;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object v0

    new-instance v2, Lmz5;

    move-object/from16 v20, v3

    const-string v3, "supportsDirectionalTurnPulsesV1"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    filled-new-array/range {v9 .. v21}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {v8, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/4 v9, 0x0

    const/16 v10, 0xbf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Lsun/misc/Unsafe;Lg9a;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p4, :cond_0

    const/4 p0, 0x0

    return p0
.end method
