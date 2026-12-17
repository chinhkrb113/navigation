.class public interface abstract Lac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw31;


# direct methods
.method public static A(Lac1;Lbe;Lxy;FLnk7;II)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lfl1;->a:Lfl1;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    const/4 p5, 0x3

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lac1;->f(Lbe;Lxy;FLbc1;I)V

    return-void
.end method

.method public static I(Lac1;Lxy;JJJFLbc1;I)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Lac1;->U(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lfl1;->a:Lfl1;

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-wide/from16 v9, p6

    move v13, v0

    goto :goto_5

    :cond_4
    const/16 v0, 0xc

    goto :goto_4

    :goto_5
    invoke-interface/range {v3 .. v13}, Lac1;->P(Lxy;JJJFLbc1;I)V

    return-void
.end method

.method public static J0(Lac1;Lbe;JFLbc1;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, Lfl1;->a:Lfl1;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_2

    const/4 p4, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p4

    goto :goto_1

    :cond_2
    const/16 p4, 0xc

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v6}, Lac1;->j(Lbe;JFLbc1;I)V

    return-void
.end method

.method public static K(Lac1;Led;Lov;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lac1;->I0(Led;Lhe0;)V

    return-void
.end method

.method public static U(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static V(Lac1;Lxy;FJFLnk7;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lac1;->u0()J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/high16 p5, 0x3f800000

    :cond_2
    move v5, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p6, Lfl1;->a:Lfl1;

    :cond_3
    move-object v6, p6

    and-int/lit8 p2, p7, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v7, p2

    goto :goto_1

    :cond_4
    const/16 p2, 0xc

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v7}, Lac1;->s0(Lxy;FJFLbc1;I)V

    return-void
.end method

.method public static Y(Lac1;JFJFLbc1;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lac1;->u0()J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000

    move v6, p3

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_3

    sget-object p3, Lfl1;->a:Lfl1;

    move-object v7, p3

    goto :goto_1

    :cond_3
    move-object/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    const/4 p3, 0x3

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    move v8, p3

    goto :goto_3

    :cond_4
    const/16 p3, 0xc

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v8}, Lac1;->W(JFJFLbc1;I)V

    return-void
.end method

.method public static c0(Lac1;Led;JJJJFLhe0;II)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p13

    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v1, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v7, v1, Led;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v7, v8, v10

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p6

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-wide v9, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p8

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000

    goto :goto_4

    :cond_4
    move/from16 v2, p10

    :goto_4
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p11

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v12, v0

    :goto_6
    move-wide v14, v9

    move v10, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide v6, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide v8, v14

    move-object/from16 v0, p0

    goto :goto_7

    :cond_6
    move/from16 v12, p12

    goto :goto_6

    :goto_7
    invoke-interface/range {v0 .. v12}, Lac1;->X(Led;JJJJFLhe0;I)V

    return-void
.end method

.method public static n0(Lac1;JJJJLnk7;FI)V
    .locals 13

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lac1;->U(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lfl1;->a:Lfl1;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000

    move v12, v0

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_4

    :cond_3
    move/from16 v12, p10

    goto :goto_3

    :goto_4
    invoke-interface/range {v2 .. v12}, Lac1;->f0(JJJJLbc1;F)V

    return-void
.end method

.method public static p(Lac1;JJJFILce;FI)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p10

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move v13, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0xc

    goto :goto_3

    :goto_4
    invoke-interface/range {v2 .. v13}, Lac1;->F0(JJJFILce;FI)V

    return-void
.end method

.method public static p0(Lac1;JJJFII)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Lac1;->U(JJ)J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p3, p9, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000

    move v7, p3

    goto :goto_1

    :cond_2
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p9, 0x40

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    move v8, p3

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    goto :goto_3

    :cond_3
    move/from16 v8, p8

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v8}, Lac1;->C0(JJJFI)V

    return-void
.end method

.method public static q(Lc34;Lh23;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lc34;->a:Ll70;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lw38;->o0(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static w0(Lac1;Lxy;JJFLbc1;Lov;II)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lac1;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lac1;->U(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000

    move v6, p2

    goto :goto_1

    :cond_2
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lfl1;->a:Lfl1;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p2, p10, 0x40

    if-eqz p2, :cond_5

    const/4 p2, 0x3

    move v9, p2

    :goto_4
    move-object v0, p0

    move-object v1, p1

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    goto :goto_4

    :goto_5
    invoke-interface/range {v0 .. v9}, Lac1;->H0(Lxy;JJFLbc1;Lhe0;I)V

    return-void
.end method


# virtual methods
.method public abstract C0(JJJFI)V
.end method

.method public E0(Lh23;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-interface {p0}, Lac1;->getLayoutDirection()Lk24;

    move-result-object v2

    new-instance v5, Lw1;

    const/16 v0, 0x12

    invoke-direct {v5, p0, p4, v0}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, p0

    move-object v0, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lh23;->f(Lw31;Lk24;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract F0(JJJFILce;FI)V
.end method

.method public abstract H0(Lxy;JJFLbc1;Lhe0;I)V
.end method

.method public abstract I0(Led;Lhe0;)V
.end method

.method public abstract K0(JFFJJLbc1;)V
.end method

.method public abstract P(Lxy;JJJFLbc1;I)V
.end method

.method public abstract W(JFJFLbc1;I)V
.end method

.method public abstract X(Led;JJJJFLhe0;I)V
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0}, Lic8;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f(Lbe;Lxy;FLbc1;I)V
.end method

.method public abstract f0(JJJJLbc1;F)V
.end method

.method public abstract g0(Lxy;JJFF)V
.end method

.method public abstract getLayoutDirection()Lk24;
.end method

.method public abstract j(Lbe;JFLbc1;I)V
.end method

.method public abstract k0()Lic8;
.end method

.method public abstract s0(Lxy;FJFLbc1;I)V
.end method

.method public u0()J
    .locals 2

    invoke-interface {p0}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0}, Lic8;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmt4;->y(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract z(JJJ)V
.end method
