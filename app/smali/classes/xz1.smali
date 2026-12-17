.class public final synthetic Lxz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lxz1;->a:B

    iput p1, p0, Lxz1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz74;I)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lxz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxz1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxz1;->a:B

    const/4 v2, 0x0

    const/high16 v3, 0x40000000

    sget-object v4, Lz98;->a:Lz98;

    iget v5, v0, Lxz1;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lac1;

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    div-float/2addr v0, v3

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v0, v1}, Lmm4;->l(FF)J

    move-result-wide v10

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3eeb851f    # 0.46f

    mul-float v9, v0, v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v9

    sget-wide v7, Lfe0;->d:J

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move v1, v9

    sget-wide v7, Lk75;->c:J

    div-float v9, v0, v3

    sub-float v9, v1, v9

    new-instance v12, Lnk7;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v13, v0

    invoke-direct/range {v12 .. v18}, Lnk7;-><init>(FFIILce;I)V

    const/16 v14, 0x68

    move-object v13, v12

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, -0x1000000

    const/4 v9, 0x1

    invoke-static {v9, v8}, Lhw6;->j(II)Landroid/graphics/Paint;

    move-result-object v8

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v12, 0x320

    invoke-static {v9, v12, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v2, 0x64

    if-lt v5, v2, :cond_0

    const v2, 0x3f7ae148

    goto :goto_0

    :cond_0
    const v2, 0x3f9eb852    # 1.24f

    :goto_0
    mul-float v9, v1, v2

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    sub-float v9, v1, v0

    mul-float/2addr v9, v3

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v9, v0

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v1, v0, v9

    if-lez v1, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    div-float/2addr v9, v0

    mul-float/2addr v9, v1

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    invoke-static {v10, v11}, Lcm5;->f(J)F

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    add-float/2addr v2, v1

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-interface {v6}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v1

    sget-object v2, Lga;->a:Landroid/graphics/Canvas;

    check-cast v1, Lfa;

    iget-object v1, v1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-static {v10, v11}, Lcm5;->e(J)F

    move-result v2

    invoke-virtual {v1, v7, v2, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v4

    :pswitch_0    # 0x9
    move-object/from16 v9, p1

    check-cast v9, Lwj2;

    sget-object v1, Lgi2;->a:Ljava/util/List;

    iget v1, v9, Lwj2;->i:I

    iget v2, v9, Lwj2;->j:I

    iget v3, v9, Lwj2;->n:I

    iget v14, v0, Lxz1;->b:I

    invoke-static {v1, v2, v14, v3}, Lgi2;->a(IIII)Lfi2;

    move-result-object v0

    sget-object v1, Lfi2;->SAME:Lfi2;

    if-eq v0, v1, :cond_2

    const/16 v25, 0x0

    const v26, 0xffef

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v9 .. v26}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v9

    :cond_2
    return-object v9

    :pswitch_1    # 0x8
    move-object/from16 v10, p1

    check-cast v10, Lwj2;

    sget-object v1, Lgi2;->a:Ljava/util/List;

    const/16 v26, 0x0

    const v27, 0xfeff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v0, v0, Lxz1;->b:I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v19, v0

    invoke-static/range {v10 .. v27}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v28

    iget v1, v10, Lwj2;->j:I

    iget v2, v10, Lwj2;->e:I

    iget v3, v10, Lwj2;->n:I

    invoke-static {v0, v1, v2, v3}, Lgi2;->a(IIII)Lfi2;

    move-result-object v0

    sget-object v1, Lfi2;->SAME:Lfi2;

    if-ne v0, v1, :cond_3

    const/16 v44, 0x0

    const v45, 0xffef

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v28 .. v45}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v28

    :cond_3
    return-object v28

    :pswitch_2    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lwj2;

    sget-object v2, Lgi2;->a:Ljava/util/List;

    iget v2, v1, Lwj2;->i:I

    iget v3, v1, Lwj2;->e:I

    iget v4, v1, Lwj2;->n:I

    iget v11, v0, Lxz1;->b:I

    invoke-static {v2, v11, v3, v4}, Lgi2;->a(IIII)Lfi2;

    move-result-object v0

    sget-object v2, Lfi2;->SAME:Lfi2;

    if-eq v0, v2, :cond_4

    const/16 v17, 0x0

    const v18, 0xfdff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v1

    :cond_4
    return-object v1

    :pswitch_3    # 0x6
    move-object/from16 v2, p1

    check-cast v2, Lwj2;

    sget-object v1, Lgi2;->a:Ljava/util/List;

    const/16 v18, 0x0

    const v19, 0xdfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget v0, v0, Lxz1;->b:I

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-static/range {v2 .. v19}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v20

    iget v1, v2, Lwj2;->i:I

    iget v3, v2, Lwj2;->j:I

    iget v2, v2, Lwj2;->e:I

    invoke-static {v1, v3, v2, v0}, Lgi2;->a(IIII)Lfi2;

    move-result-object v0

    sget-object v1, Lfi2;->SAME:Lfi2;

    if-ne v0, v1, :cond_5

    const/16 v36, 0x0

    const v37, 0xffef

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v20 .. v37}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v20

    :cond_5
    return-object v20

    :pswitch_4    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Le74;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v6

    invoke-static {v1, v6, v3}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget v1, v0, Le74;->a:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_7

    const/4 v1, 0x2

    :cond_7
    :goto_2
    if-ge v2, v1, :cond_8

    add-int v3, v5, v2

    invoke-virtual {v0, v3}, Le74;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    return-object v4

    :pswitch_5    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lrw2;

    iget-object v0, v0, Lrw2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gnavi-osm-poi-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    const-string v1, "a"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    return-object v4

    :pswitch_7    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lmt3;

    const-string v1, "level"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    return-object v4

    :pswitch_8    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x0
    move-object/from16 v6, p1

    check-cast v6, Lac1;

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    div-float v9, v0, v3

    invoke-interface {v6}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    sget-wide v7, Lfe0;->d:J

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide v2, v7

    move v1, v9

    const-wide v7, 0xffdc2626L

    invoke-static {v7, v8}, Lsz;->d(J)J

    move-result-wide v7

    sub-float v9, v1, v0

    invoke-static/range {v6 .. v14}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const/16 v7, 0x50

    if-lt v5, v7, :cond_9

    const/16 v5, 0xb

    goto :goto_3

    :cond_9
    const/16 v5, 0x9    # 1.3E-44f

    :goto_3
    int-to-float v5, v5

    mul-float/2addr v5, v0

    sub-float v8, v1, v5

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v5, v6

    move-wide v6, v2

    invoke-static/range {v5 .. v13}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
