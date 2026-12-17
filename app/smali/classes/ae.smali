.class public final Lae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpw7;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lpq1;

.field public final f:Lw31;

.field public final g:Lvf;

.field public final h:Ljava/lang/CharSequence;

.field public final r:Lp24;

.field public s:Lcf4;

.field public final t:Z

.field public final u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpw7;Ljava/util/List;Ljava/util/List;Lpq1;Lw31;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lae;->a:Ljava/lang/String;

    iput-object v1, v0, Lae;->b:Lpw7;

    iput-object v2, v0, Lae;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lae;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lae;->e:Lpq1;

    iput-object v3, v0, Lae;->f:Lw31;

    new-instance v4, Lvf;

    invoke-interface {v3}, Lw31;->a()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lpt7;->b:Lpt7;

    iput-object v5, v4, Lvf;->b:Lpt7;

    const/4 v5, 0x3

    iput-byte v5, v4, Lvf;->c:B

    sget-object v7, Li77;->d:Li77;

    iput-object v7, v4, Lvf;->d:Li77;

    iput-object v4, v0, Lae;->g:Lvf;

    invoke-static {v1}, Lwl4;->y(Lpw7;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    sget-object v7, Lhe1;->a:Lpo4;

    sget-object v7, Lhe1;->a:Lpo4;

    iget-object v9, v7, Lpo4;->b:Ljava/lang/Object;

    check-cast v9, Lkh7;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lee1;->d()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lpo4;->z()Lkh7;

    move-result-object v9

    iput-object v9, v7, Lpo4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v9, Lpn4;->g:Lqj3;

    :goto_0
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lae;->t:Z

    iget-object v7, v1, Lpw7;->b:Ltz5;

    iget v7, v7, Ltz5;->b:I

    iget-object v9, v1, Lpw7;->a:Lle7;

    iget-object v9, v9, Lle7;->k:Lfe4;

    const/4 v10, 0x4

    const/4 v12, 0x2

    if-ne v7, v10, :cond_4

    :cond_3
    :goto_2
    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v10, 0x5

    if-ne v7, v10, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v8

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_8c

    :goto_3
    if-eqz v9, :cond_a

    iget-object v7, v9, Lfe4;->a:Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lee4;

    iget-object v7, v7, Lee4;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Lae;->u:I

    new-instance v7, Lzd;

    invoke-direct {v7, v0, v8}, Lzd;-><init>(Ljava/lang/Object;B)V

    iget-object v9, v1, Lpw7;->b:Ltz5;

    iget-object v9, v9, Ltz5;->i:Lfw7;

    if-nez v9, :cond_c

    sget-object v9, Lfw7;->c:Lfw7;

    :cond_c
    iget-boolean v10, v9, Lfw7;->b:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v9, v9, Lfw7;->a:I

    if-ne v9, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v5

    or-int/lit8 v5, v5, 0x40

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v9, v12, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v9, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    iget-object v1, v1, Lpw7;->a:Lle7;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v8

    :goto_7
    if-ge v9, v5, :cond_12

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lpi;

    iget-object v13, v13, Lpi;->a:Ljava/lang/Object;

    instance-of v13, v13, Lle7;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_13

    move v2, v6

    goto :goto_9

    :cond_13
    move v2, v8

    :goto_9
    iget-wide v9, v1, Lle7;->b:J

    iget-object v5, v1, Lle7;->g:Ljava/lang/String;

    iget-object v13, v1, Lle7;->k:Lfe4;

    iget-object v14, v1, Lle7;->a:Lkv7;

    iget-object v15, v1, Lle7;->j:Llv7;

    const/16 p1, 0x0

    iget-wide v11, v1, Lle7;->h:J

    move/from16 p5, v6

    move-object/from16 v16, v7

    invoke-static {v9, v10}, Ltw7;->b(J)J

    move-result-wide v6

    move-wide/from16 p2, v9

    const-wide v8, 0x100000000L

    invoke-static {v6, v7, v8, v9}, Luw7;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_14

    move-wide/from16 v8, p2

    invoke-interface {v3, v8, v9}, Lw31;->A0(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v8, 0x200000000L

    invoke-static {v6, v7, v8, v9}, Luw7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static/range {p2 .. p3}, Ltw7;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v6, v1, Lle7;->f:Lon7;

    if-nez v6, :cond_17

    iget-object v7, v1, Lle7;->d:Llr1;

    if-nez v7, :cond_17

    iget-object v7, v1, Lle7;->c:Lor1;

    if-eqz v7, :cond_16

    goto :goto_b

    :cond_16
    move/from16 p2, v2

    move-object/from16 v10, v16

    move-object/from16 v16, v14

    goto :goto_10

    :cond_17
    :goto_b
    iget-object v7, v1, Lle7;->c:Lor1;

    if-nez v7, :cond_18

    sget-object v7, Lor1;->c:Lor1;

    :cond_18
    iget-object v8, v1, Lle7;->d:Llr1;

    if-eqz v8, :cond_19

    iget v8, v8, Llr1;->a:I

    goto :goto_c

    :cond_19
    const/4 v8, 0x0

    :goto_c
    iget-object v9, v1, Lle7;->e:Lmr1;

    if-eqz v9, :cond_1a

    iget v9, v9, Lmr1;->a:I

    :goto_d
    move/from16 p2, v2

    move-object/from16 v10, v16

    goto :goto_e

    :cond_1a
    const v9, 0xffff

    goto :goto_d

    :goto_e
    iget-object v2, v10, Lzd;->b:Ljava/lang/Object;

    check-cast v2, Lae;

    move-object/from16 v16, v14

    iget-object v14, v2, Lae;->e:Lpq1;

    check-cast v14, Lqq1;

    invoke-virtual {v14, v6, v7, v8, v9}, Lqq1;->b(Lon7;Lor1;II)Le58;

    move-result-object v6

    instance-of v7, v6, Le58;

    if-nez v7, :cond_1b

    new-instance v7, Lcf4;

    iget-object v8, v2, Lae;->s:Lcf4;

    invoke-direct {v7, v6, v8}, Lcf4;-><init>(Le58;Lcf4;)V

    iput-object v7, v2, Lae;->s:Lcf4;

    iget-object v2, v7, Lcf4;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_1b
    iget-object v2, v6, Le58;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_10
    const/16 v2, 0xa

    if-eqz v13, :cond_1d

    sget-object v6, Lfe4;->c:Lfe4;

    sget-object v6, La56;->a:Lic8;

    invoke-virtual {v6}, Lic8;->p()Lfe4;

    move-result-object v6

    invoke-virtual {v13, v6}, Lfe4;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v13, Lfe4;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lee4;

    iget-object v8, v8, Lee4;->a:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    const/4 v8, 0x0

    new-array v7, v8, [Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v7, v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v7, Landroid/os/LocaleList;

    invoke-direct {v7, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v5, :cond_1e

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v15, :cond_1f

    sget-object v5, Llv7;->c:Llv7;

    invoke-virtual {v15, v5}, Llv7;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v15, Llv7;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v6, v15, Llv7;->b:F

    add-float/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1f
    invoke-interface/range {v16 .. v16}, Lkv7;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lvf;->d(J)V

    invoke-interface/range {v16 .. v16}, Lkv7;->c()Lxy;

    move-result-object v5

    const-wide v6, 0x7fc000007fc00000L

    invoke-interface/range {v16 .. v16}, Lkv7;->b()F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Lvf;->c(Lxy;JF)V

    iget-object v5, v1, Lle7;->n:Li77;

    invoke-virtual {v4, v5}, Lvf;->f(Li77;)V

    iget-object v5, v1, Lle7;->m:Lpt7;

    invoke-virtual {v4, v5}, Lvf;->g(Lpt7;)V

    iget-object v5, v1, Lle7;->p:Lbc1;

    invoke-virtual {v4, v5}, Lvf;->e(Lbc1;)V

    invoke-static {v11, v12}, Ltw7;->b(J)J

    move-result-wide v5

    const-wide v7, 0x100000000L

    invoke-static {v5, v6, v7, v8}, Luw7;->a(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_22

    invoke-static {v11, v12}, Ltw7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v5

    invoke-interface {v3, v11, v12}, Lw31;->A0(J)F

    move-result v3

    cmpg-float v5, v7, v6

    if-nez v5, :cond_21

    goto :goto_13

    :cond_21
    div-float/2addr v3, v7

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    :cond_22
    :goto_12
    invoke-static {v11, v12}, Ltw7;->b(J)J

    move-result-wide v7

    const-wide v13, 0x200000000L

    invoke-static {v7, v8, v13, v14}, Luw7;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v11, v12}, Ltw7;->c(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_23
    :goto_13
    iget-wide v3, v1, Lle7;->l:J

    iget-object v1, v1, Lle7;->i:Lvt;

    if-eqz p2, :cond_25

    invoke-static {v11, v12}, Ltw7;->b(J)J

    move-result-wide v7

    const-wide v13, 0x100000000L

    invoke-static {v7, v8, v13, v14}, Luw7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v11, v12}, Ltw7;->c(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    move/from16 v5, p5

    goto :goto_15

    :cond_25
    :goto_14
    const/4 v5, 0x0

    :goto_15
    sget-wide v7, Lfe0;->h:J

    invoke-static {v3, v4, v7, v8}, La68;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    sget-wide v13, Lfe0;->g:J

    invoke-static {v3, v4, v13, v14}, La68;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_26

    move/from16 v9, p5

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    if-eqz v1, :cond_28

    iget v13, v1, Lvt;->a:F

    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_17

    :cond_27
    move/from16 v13, p5

    goto :goto_18

    :cond_28
    :goto_17
    const/4 v13, 0x0

    :goto_18
    if-nez v5, :cond_29

    if-nez v9, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v1, p1

    goto :goto_1d

    :cond_29
    if-eqz v5, :cond_2a

    :goto_19
    move-wide/from16 v28, v11

    goto :goto_1a

    :cond_2a
    sget-wide v11, Ltw7;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v9, :cond_2b

    move-wide/from16 v33, v3

    goto :goto_1b

    :cond_2b
    move-wide/from16 v33, v7

    :goto_1b
    if-eqz v13, :cond_2c

    move-object/from16 v30, v1

    goto :goto_1c

    :cond_2c
    move-object/from16 v30, p1

    :goto_1c
    new-instance v18, Lle7;

    const/16 v36, 0x0

    const v37, 0xf67f

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v18 .. v37}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v1, v18

    :goto_1d
    iget-object v3, v0, Lae;->c:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_2e

    if-nez v5, :cond_2d

    new-instance v7, Lpi;

    iget-object v8, v0, Lae;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v1}, Lpi;-><init>(IILjava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    iget-object v7, v0, Lae;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi;

    :goto_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_2e
    move-object v3, v4

    :cond_2f
    iget-object v1, v0, Lae;->a:Ljava/lang/String;

    iget-object v4, v0, Lae;->g:Lvf;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v0, Lae;->b:Lpw7;

    iget-object v7, v0, Lae;->d:Ljava/util/List;

    iget-object v14, v0, Lae;->f:Lw31;

    iget-boolean v8, v0, Lae;->t:Z

    sget-object v9, Lyd;->a:Lxd;

    const-class v11, Lc58;

    if-eqz v8, :cond_45

    invoke-static {}, Lee1;->d()Z

    move-result v8

    if-eqz v8, :cond_45

    iget-object v8, v5, Lpw7;->c:Lr56;

    if-eqz v8, :cond_30

    iget-object v8, v8, Lr56;->b:Le56;

    if-eqz v8, :cond_30

    iget v8, v8, Le56;->b:I

    new-instance v12, Lne1;

    invoke-direct {v12, v8}, Lne1;-><init>(I)V

    goto :goto_20

    :cond_30
    move-object/from16 v12, p1

    :goto_20
    if-nez v12, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_21

    :cond_32
    iget v8, v12, Lne1;->a:I

    const/4 v12, 0x2

    if-ne v8, v12, :cond_31

    move/from16 v8, p5

    :goto_21
    invoke-static {}, Lee1;->a()Lee1;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Lee1;->c()I

    move-result v15

    move/from16 p2, v6

    move/from16 v6, p5

    if-ne v15, v6, :cond_33

    const/4 v6, 0x1

    goto :goto_22

    :cond_33
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_44

    if-ltz v13, :cond_43

    if-ltz v13, :cond_34

    const/4 v6, 0x1

    goto :goto_23

    :cond_34
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_42

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ltz v6, :cond_35

    const/4 v6, 0x1

    goto :goto_24

    :cond_35
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v13, v6, :cond_36

    const/4 v6, 0x1

    goto :goto_25

    :cond_36
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_37

    if-nez v13, :cond_38

    :cond_37
    move-object/from16 v19, v1

    goto/16 :goto_2a

    :cond_38
    const/4 v6, 0x1

    if-eq v8, v6, :cond_39

    const/16 v23, 0x0

    goto :goto_26

    :cond_39
    const/16 v23, 0x1

    :goto_26
    iget-object v6, v12, Lee1;->e:Lbe1;

    iget-object v6, v6, Lbe1;->b:Lic8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v1, Landroid/text/Spannable;

    if-eqz v8, :cond_3a

    new-instance v8, Lia8;

    move-object v12, v1

    check-cast v12, Landroid/text/Spannable;

    invoke-direct {v8, v12}, Lia8;-><init>(Landroid/text/Spannable;)V

    const/4 v12, 0x0

    goto :goto_27

    :cond_3a
    instance-of v8, v1, Landroid/text/Spanned;

    if-eqz v8, :cond_3b

    move-object v8, v1

    check-cast v8, Landroid/text/Spanned;

    add-int/lit8 v12, v13, 0x1

    const/4 v15, -0x1

    invoke-interface {v8, v15, v12, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-gt v8, v13, :cond_3b

    new-instance v8, Lia8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput-boolean v12, v8, Lia8;->a:Z

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v15, v8, Lia8;->b:Landroid/text/Spannable;

    goto :goto_27

    :cond_3b
    const/4 v12, 0x0

    move-object/from16 v8, p1

    :goto_27
    if-eqz v8, :cond_3e

    iget-object v15, v8, Lia8;->b:Landroid/text/Spannable;

    invoke-interface {v15, v12, v13, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Lc58;

    if-eqz v15, :cond_3e

    array-length v12, v15

    if-lez v12, :cond_3e

    array-length v12, v15

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_28
    move-object/from16 v19, v1

    if-ge v2, v12, :cond_3d

    aget-object v1, v15, v2

    move/from16 v16, v2

    iget-object v2, v8, Lia8;->b:Landroid/text/Spannable;

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 p6, v11

    iget-object v11, v8, Lia8;->b:Landroid/text/Spannable;

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v2, v13, :cond_3c

    invoke-virtual {v8, v1}, Lia8;->removeSpan(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v11, p6

    move-object/from16 v1, v19

    goto :goto_28

    :cond_3d
    move-object/from16 p6, v11

    goto :goto_29

    :cond_3e
    move-object/from16 v19, v1

    move-object/from16 p6, v11

    const/4 v9, 0x0

    :goto_29
    if-eq v9, v13, :cond_46

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v9, v1, :cond_3f

    goto :goto_2b

    :cond_3f
    new-instance v1, Lcm3;

    iget-object v2, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Ld51;

    const/16 v11, 0x10

    invoke-direct {v1, v8, v2, v11}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v22, 0x7fffffff

    move-object/from16 v24, v1

    move-object/from16 v18, v6

    move/from16 v20, v9

    move/from16 v21, v13

    invoke-virtual/range {v18 .. v24}, Lic8;->B(Ljava/lang/CharSequence;IIIZLje1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia8;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lia8;->b:Landroid/text/Spannable;

    goto :goto_2c

    :cond_40
    const-string v0, "end should be < than charSequence length"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw p1

    :cond_41
    const-string v0, "start should be < than charSequence length"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw p1

    :cond_42
    const-string v0, "start should be <= than end"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw p1

    :cond_43
    const-string v0, "end cannot be negative"

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    throw p1

    :cond_44
    const-string v0, "Not initialized yet"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    throw p1

    :cond_45
    move-object/from16 v19, v1

    move/from16 p2, v6

    :goto_2a
    move-object/from16 p6, v11

    :cond_46
    :goto_2b
    move-object/from16 v1, v19

    :goto_2c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide v11, 0xff00000000L

    if-eqz v2, :cond_47

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v5, Lpw7;->b:Ltz5;

    iget-object v2, v2, Ltz5;->d:Lmv7;

    sget-object v6, Lmv7;->c:Lmv7;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v5, Lpw7;->b:Ltz5;

    const-wide/16 v15, 0x0

    iget-wide v8, v2, Ltz5;->c:J

    and-long/2addr v8, v11

    cmp-long v2, v8, v15

    if-nez v2, :cond_48

    goto/16 :goto_53

    :cond_47
    const-wide/16 v15, 0x0

    :cond_48
    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_49

    check-cast v1, Landroid/text/Spannable;

    goto :goto_2d

    :cond_49
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v2

    :goto_2d
    iget-object v2, v5, Lpw7;->a:Lle7;

    iget-object v2, v2, Lle7;->m:Lpt7;

    sget-object v6, Lpt7;->c:Lpt7;

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x21

    if-eqz v2, :cond_4a

    sget-object v2, Lyd;->a:Lxd;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v1, v2, v9, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4a
    iget-object v2, v5, Lpw7;->c:Lr56;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lr56;->b:Le56;

    if-eqz v2, :cond_4b

    iget-boolean v2, v2, Le56;->a:Z

    goto :goto_2e

    :cond_4b
    const/4 v2, 0x0

    :goto_2e
    if-eqz v2, :cond_4e

    iget-object v2, v5, Lpw7;->b:Ltz5;

    iget-object v8, v2, Ltz5;->f:Lma4;

    if-nez v8, :cond_4e

    iget-wide v8, v2, Ltz5;->c:J

    invoke-static {v8, v9, v4, v14}, Lne7;->l(JFLw31;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_4c

    new-instance v8, Lia4;

    invoke-direct {v8, v2}, Lia4;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v9, 0x0

    invoke-interface {v1, v8, v9, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4c
    move-wide/from16 v18, v11

    :cond_4d
    const/4 v9, 0x0

    goto :goto_35

    :cond_4e
    iget-object v2, v5, Lpw7;->b:Ltz5;

    iget-object v8, v2, Ltz5;->f:Lma4;

    if-nez v8, :cond_4f

    sget-object v8, Lma4;->d:Lma4;

    :cond_4f
    move-wide/from16 v18, v11

    iget-wide v11, v2, Ltz5;->c:J

    invoke-static {v11, v12, v4, v14}, Lne7;->l(JFLw31;)F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_50

    goto :goto_2f

    :cond_50
    invoke-static {v1}, Ldk7;->T(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v9, 0xa

    if-ne v2, v9, :cond_51

    :goto_2f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v9, 0x1

    add-int/2addr v2, v9

    :goto_30
    move/from16 v22, v2

    goto :goto_31

    :cond_51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_30

    :goto_31
    new-instance v20, Lna4;

    iget v2, v8, Lma4;->b:I

    and-int/lit8 v9, v2, 0x1

    if-lez v9, :cond_52

    const/16 v23, 0x1

    :goto_32
    const/16 v11, 0x10

    goto :goto_33

    :cond_52
    const/16 v23, 0x0

    goto :goto_32

    :goto_33
    and-int/2addr v2, v11

    if-lez v2, :cond_53

    const/16 v24, 0x1

    goto :goto_34

    :cond_53
    const/16 v24, 0x0

    :goto_34
    iget v2, v8, Lma4;->a:F

    iget v8, v8, Lma4;->c:I

    move/from16 v25, v2

    move/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Lna4;-><init>(FIZZFI)V

    move-object/from16 v2, v20

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v1, v2, v9, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_35
    iget-object v2, v5, Lpw7;->b:Ltz5;

    iget-object v2, v2, Ltz5;->d:Lmv7;

    if-eqz v2, :cond_5c

    iget-wide v11, v2, Lmv7;->a:J

    move/from16 v17, v9

    move-object v8, v10

    iget-wide v9, v2, Lmv7;->b:J

    move-object v2, v7

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Ltw7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ltw7;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_55

    :cond_54
    and-long v6, v11, v18

    cmp-long v6, v6, v15

    if-nez v6, :cond_56

    :cond_55
    :goto_36
    move-object/from16 v18, v5

    goto/16 :goto_39

    :cond_56
    and-long v6, v9, v18

    cmp-long v6, v6, v15

    if-nez v6, :cond_57

    goto :goto_36

    :cond_57
    invoke-static {v11, v12}, Ltw7;->b(J)J

    move-result-wide v6

    move/from16 p4, v4

    move-object/from16 v18, v5

    const-wide v4, 0x100000000L

    invoke-static {v6, v7, v4, v5}, Luw7;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-interface {v14, v11, v12}, Lw31;->A0(J)F

    move-result v6

    const-wide v4, 0x200000000L

    goto :goto_37

    :cond_58
    const-wide v4, 0x200000000L

    invoke-static {v6, v7, v4, v5}, Luw7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-static {v11, v12}, Ltw7;->c(J)F

    move-result v6

    mul-float v6, v6, p4

    goto :goto_37

    :cond_59
    move/from16 v6, p2

    :goto_37
    invoke-static {v9, v10}, Ltw7;->b(J)J

    move-result-wide v11

    const-wide v4, 0x100000000L

    invoke-static {v11, v12, v4, v5}, Luw7;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v14, v9, v10}, Lw31;->A0(J)F

    move-result v4

    goto :goto_38

    :cond_5a
    const-wide v4, 0x200000000L

    invoke-static {v11, v12, v4, v5}, Luw7;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-static {v9, v10}, Ltw7;->c(J)F

    move-result v4

    mul-float v4, v4, p4

    goto :goto_38

    :cond_5b
    move/from16 v4, p2

    :goto_38
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-int v4, v4

    invoke-direct {v5, v6, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v6, 0x21

    const/4 v9, 0x0

    invoke-interface {v1, v5, v9, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_39

    :cond_5c
    move-object v2, v7

    move-object v8, v10

    goto/16 :goto_36

    :goto_39
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3a
    if-ge v6, v5, :cond_60

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi;

    iget-object v9, v7, Lpi;->a:Ljava/lang/Object;

    instance-of v10, v9, Lle7;

    if-eqz v10, :cond_5f

    move-object v10, v9

    check-cast v10, Lle7;

    iget-object v11, v10, Lle7;->f:Lon7;

    if-nez v11, :cond_5e

    iget-object v11, v10, Lle7;->d:Llr1;

    if-nez v11, :cond_5e

    iget-object v10, v10, Lle7;->c:Lor1;

    if-eqz v10, :cond_5d

    goto :goto_3b

    :cond_5d
    check-cast v9, Lle7;

    iget-object v9, v9, Lle7;->e:Lmr1;

    if-eqz v9, :cond_5f

    :cond_5e
    :goto_3b
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    add-int/lit8 v6, v6, 0x1

    goto :goto_3a

    :cond_60
    move-object/from16 v6, v18

    iget-object v5, v6, Lpw7;->a:Lle7;

    iget-object v7, v5, Lle7;->f:Lon7;

    if-nez v7, :cond_63

    iget-object v9, v5, Lle7;->d:Llr1;

    if-nez v9, :cond_63

    iget-object v9, v5, Lle7;->c:Lor1;

    if-eqz v9, :cond_61

    goto :goto_3c

    :cond_61
    iget-object v9, v5, Lle7;->e:Lmr1;

    if-eqz v9, :cond_62

    goto :goto_3c

    :cond_62
    move-object/from16 v5, p1

    goto :goto_3d

    :cond_63
    :goto_3c
    iget-object v9, v5, Lle7;->c:Lor1;

    iget-object v10, v5, Lle7;->d:Llr1;

    iget-object v5, v5, Lle7;->e:Lmr1;

    new-instance v18, Lle7;

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v37}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    move-object/from16 v5, v18

    :goto_3d
    new-instance v7, Lgd0;

    const/16 v9, 0x15

    move-object v10, v8

    invoke-direct {v7, v1, v10, v9}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-gt v8, v9, :cond_66

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_65

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpi;

    iget-object v8, v8, Lpi;->a:Ljava/lang/Object;

    check-cast v8, Lle7;

    if-nez v5, :cond_64

    goto :goto_3e

    :cond_64
    invoke-virtual {v5, v8}, Lle7;->c(Lle7;)Lle7;

    move-result-object v8

    :goto_3e
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi;

    iget v5, v5, Lpi;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi;

    iget v4, v4, Lpi;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v8, v5, v4}, Lgd0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    move-object/from16 p4, v2

    goto/16 :goto_44

    :cond_66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    new-array v10, v9, [I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_3f
    if-ge v12, v11, :cond_67

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpi;

    iget v15, v13, Lpi;->b:I

    aput v15, v10, v12

    add-int v15, v12, v8

    iget v13, v13, Lpi;->c:I

    aput v13, v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_67
    const/4 v12, 0x1

    if-le v9, v12, :cond_68

    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    :cond_68
    if-eqz v9, :cond_8b

    const/16 v17, 0x0

    aget v8, v10, v17

    const/4 v11, 0x0

    :goto_40
    if-ge v11, v9, :cond_65

    aget v12, v10, v11

    if-ne v12, v8, :cond_69

    move-object/from16 p4, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move/from16 v19, v9

    goto :goto_43

    :cond_69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p4, v2

    move-object v2, v5

    const/4 v15, 0x0

    :goto_41
    if-ge v15, v13, :cond_6c

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v4

    move-object/from16 v4, v16

    check-cast v4, Lpi;

    move-object/from16 v16, v5

    iget v5, v4, Lpi;->b:I

    move/from16 v19, v9

    iget v9, v4, Lpi;->c:I

    if-eq v5, v9, :cond_6b

    invoke-static {v8, v12, v5, v9}, Lri;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_6b

    iget-object v4, v4, Lpi;->a:Ljava/lang/Object;

    check-cast v4, Lle7;

    if-nez v2, :cond_6a

    move-object v2, v4

    goto :goto_42

    :cond_6a
    invoke-virtual {v2, v4}, Lle7;->c(Lle7;)Lle7;

    move-result-object v2

    :cond_6b
    :goto_42
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    move/from16 v9, v19

    goto :goto_41

    :cond_6c
    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move/from16 v19, v9

    if-eqz v2, :cond_6d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v2, v4, v5}, Lgd0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    move v8, v12

    :goto_43
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p4

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    move/from16 v9, v19

    goto :goto_40

    :goto_44
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_45
    if-ge v8, v2, :cond_7e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi;

    iget-object v7, v5, Lpi;->a:Ljava/lang/Object;

    instance-of v9, v7, Lle7;

    if-eqz v9, :cond_6e

    iget v15, v5, Lpi;->b:I

    iget v5, v5, Lpi;->c:I

    if-ltz v15, :cond_6e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v15, v9, :cond_6e

    if-le v5, v15, :cond_6e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v5, v9, :cond_6f

    :cond_6e
    move-object v11, v1

    move-object v10, v14

    move v14, v2

    goto/16 :goto_4c

    :cond_6f
    check-cast v7, Lle7;

    iget-object v9, v7, Lle7;->i:Lvt;

    iget-object v10, v7, Lle7;->a:Lkv7;

    if-eqz v9, :cond_70

    iget v9, v9, Lvt;->a:F

    new-instance v11, Lwt;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, Lwt;-><init>(FB)V

    const/16 v9, 0x21

    invoke-interface {v1, v11, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    invoke-interface {v10}, Lkv7;->a()J

    move-result-wide v11

    invoke-static {v1, v11, v12, v15, v5}, Lne7;->n(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, Lkv7;->c()Lxy;

    move-result-object v9

    invoke-interface {v10}, Lkv7;->b()F

    move-result v10

    if-eqz v9, :cond_72

    instance-of v11, v9, Lvd7;

    if-eqz v11, :cond_71

    check-cast v9, Lvd7;

    iget-wide v9, v9, Lvd7;->a:J

    invoke-static {v1, v9, v10, v15, v5}, Lne7;->n(Landroid/text/Spannable;JII)V

    goto :goto_46

    :cond_71
    new-instance v11, Lg77;

    check-cast v9, Lf77;

    invoke-direct {v11, v9, v10}, Lg77;-><init>(Lf77;F)V

    const/16 v9, 0x21

    invoke-interface {v1, v11, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_72
    :goto_46
    iget-object v9, v7, Lle7;->m:Lpt7;

    if-eqz v9, :cond_75

    iget v9, v9, Lpt7;->a:I

    new-instance v10, Lqt7;

    or-int/lit8 v11, v9, 0x1

    if-ne v11, v9, :cond_73

    const/4 v11, 0x1

    goto :goto_47

    :cond_73
    const/4 v11, 0x0

    :goto_47
    or-int/lit8 v12, v9, 0x2

    if-ne v12, v9, :cond_74

    const/4 v9, 0x1

    goto :goto_48

    :cond_74
    const/4 v9, 0x0

    :goto_48
    invoke-direct {v10, v11, v9}, Lqt7;-><init>(ZZ)V

    const/16 v9, 0x21

    invoke-interface {v1, v10, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_49

    :cond_75
    const/16 v9, 0x21

    :goto_49
    iget-wide v12, v7, Lle7;->b:J

    move-object v11, v1

    move/from16 v16, v5

    move-object/from16 v1, p6

    invoke-static/range {v11 .. v16}, Lne7;->o(Landroid/text/Spannable;JLw31;II)V

    iget-object v10, v7, Lle7;->g:Ljava/lang/String;

    if-eqz v10, :cond_76

    new-instance v12, Lsq1;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13}, Lsq1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v11, v12, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_76
    iget-object v10, v7, Lle7;->j:Llv7;

    if-eqz v10, :cond_77

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v13, v10, Llv7;->a:F

    invoke-direct {v12, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v11, v12, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, Lwt;

    iget v10, v10, Llv7;->b:F

    const/4 v13, 0x1

    invoke-direct {v12, v10, v13}, Lwt;-><init>(FB)V

    invoke-interface {v11, v12, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4a

    :cond_77
    const/4 v13, 0x1

    :goto_4a
    iget-object v9, v7, Lle7;->k:Lfe4;

    invoke-static {v11, v9, v15, v5}, Lne7;->p(Landroid/text/Spannable;Lfe4;II)V

    iget-wide v9, v7, Lle7;->l:J

    const-wide/16 v18, 0x10

    cmp-long v12, v9, v18

    if-eqz v12, :cond_78

    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lsz;->e0(J)I

    move-result v9

    invoke-direct {v12, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    invoke-interface {v11, v12, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_78
    iget-object v9, v7, Lle7;->n:Li77;

    if-eqz v9, :cond_7a

    move-object v10, v14

    iget-wide v13, v9, Li77;->b:J

    new-instance v12, Ln77;

    move-wide/from16 v18, v13

    iget-wide v13, v9, Li77;->a:J

    invoke-static {v13, v14}, Lsz;->e0(J)I

    move-result v13

    const/16 v14, 0x20

    move-object/from16 p6, v1

    shr-long v0, v18, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v20, 0xffffffffL

    move v14, v2

    and-long v1, v18, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v9, Li77;->c:F

    cmpg-float v9, v2, p2

    if-nez v9, :cond_79

    const/4 v2, 0x1

    :cond_79
    invoke-direct {v12, v0, v1, v13, v2}, Ln77;-><init>(FFIF)V

    const/16 v9, 0x21

    invoke-interface {v11, v12, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4b

    :cond_7a
    move-object/from16 p6, v1

    move-object v10, v14

    const/16 v9, 0x21

    move v14, v2

    :goto_4b
    iget-object v0, v7, Lle7;->p:Lbc1;

    if-eqz v0, :cond_7b

    new-instance v1, Lcc1;

    invoke-direct {v1, v0}, Lcc1;-><init>(Lbc1;)V

    invoke-interface {v11, v1, v15, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7b
    iget-wide v0, v7, Lle7;->h:J

    invoke-static {v0, v1}, Ltw7;->b(J)J

    move-result-wide v0

    const-wide v12, 0x100000000L

    invoke-static {v0, v1, v12, v13}, Luw7;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7c

    iget-wide v0, v7, Lle7;->h:J

    invoke-static {v0, v1}, Ltw7;->b(J)J

    move-result-wide v0

    const-wide v12, 0x200000000L

    invoke-static {v0, v1, v12, v13}, Luw7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_7c
    const/4 v4, 0x1

    :cond_7d
    :goto_4c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object v1, v11

    move v2, v14

    move-object v14, v10

    goto/16 :goto_45

    :cond_7e
    move-object v11, v1

    move-object v10, v14

    if-eqz v4, :cond_84

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_4d
    if-ge v8, v0, :cond_84

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi;

    iget-object v2, v1, Lpi;->a:Ljava/lang/Object;

    check-cast v2, Lmi;

    instance-of v4, v2, Lle7;

    if-eqz v4, :cond_7f

    iget v4, v1, Lpi;->b:I

    iget v1, v1, Lpi;->c:I

    if-ltz v4, :cond_7f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_7f

    if-le v1, v4, :cond_7f

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v1, v5, :cond_80

    :cond_7f
    move v2, v8

    const/16 v9, 0x21

    goto :goto_4f

    :cond_80
    check-cast v2, Lle7;

    iget-wide v12, v2, Lle7;->h:J

    invoke-static {v12, v13}, Ltw7;->b(J)J

    move-result-wide v14

    move v2, v8

    const-wide v7, 0x100000000L

    invoke-static {v14, v15, v7, v8}, Luw7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_81

    new-instance v5, Le94;

    invoke-interface {v10, v12, v13}, Lw31;->A0(J)F

    move-result v7

    invoke-direct {v5, v7}, Le94;-><init>(F)V

    goto :goto_4e

    :cond_81
    const-wide v8, 0x200000000L

    invoke-static {v14, v15, v8, v9}, Luw7;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_82

    new-instance v5, Ld94;

    invoke-static {v12, v13}, Ltw7;->c(J)F

    move-result v7

    invoke-direct {v5, v7}, Ld94;-><init>(F)V

    goto :goto_4e

    :cond_82
    move-object/from16 v5, p1

    :goto_4e
    const/16 v9, 0x21

    if-eqz v5, :cond_83

    invoke-interface {v11, v5, v4, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_83
    :goto_4f
    add-int/lit8 v8, v2, 0x1

    goto :goto_4d

    :cond_84
    iget-object v0, v6, Lpw7;->b:Ltz5;

    iget-object v0, v0, Ltz5;->d:Lmv7;

    if-eqz v0, :cond_86

    iget-wide v0, v0, Lmv7;->a:J

    invoke-static {v0, v1}, Ltw7;->b(J)J

    move-result-wide v4

    const-wide v7, 0x100000000L

    invoke-static {v4, v5, v7, v8}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v10, v0, v1}, Lw31;->A0(J)F

    goto :goto_50

    :cond_85
    const-wide v8, 0x200000000L

    invoke-static {v4, v5, v8, v9}, Luw7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {v0, v1}, Ltw7;->c(J)F

    :cond_86
    :goto_50
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_51
    if-ge v8, v0, :cond_87

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi;

    iget-object v1, v1, Lpi;->a:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_51

    :cond_87
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_8a

    move-object/from16 v2, p4

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi;

    iget-object v1, v0, Lpi;->a:Ljava/lang/Object;

    if-nez v1, :cond_89

    iget v1, v0, Lpi;->b:I

    iget v0, v0, Lpi;->c:I

    move-object/from16 v2, p6

    invoke-interface {v11, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    move v8, v9

    :goto_52
    if-ge v8, v1, :cond_88

    aget-object v2, v0, v8

    check-cast v2, Lc58;

    invoke-interface {v11, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_52

    :cond_88
    new-instance v0, Lt46;

    throw p1

    :cond_89
    invoke-static {}, Lte0;->m()V

    throw p1

    :cond_8a
    move-object/from16 v0, p0

    move-object v1, v11

    :goto_53
    iput-object v1, v0, Lae;->h:Ljava/lang/CharSequence;

    new-instance v2, Lp24;

    iget-object v3, v0, Lae;->g:Lvf;

    iget v4, v0, Lae;->u:I

    invoke-direct {v2, v1, v3, v4}, Lp24;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Lae;->r:Lp24;

    return-void

    :cond_8b
    const-string v0, "Array is empty."

    invoke-static {v0}, Ldg4;->e(Ljava/lang/String;)V

    throw p1

    :cond_8c
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget-object v0, p0, Lae;->s:Lcf4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcf4;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lae;->t:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lae;->b:Lpw7;

    invoke-static {p0}, Lwl4;->y(Lpw7;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lhe1;->a:Lpo4;

    sget-object p0, Lhe1;->a:Lpo4;

    iget-object v0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Lkh7;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lee1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpo4;->z()Lkh7;

    move-result-object v0

    iput-object v0, p0, Lpo4;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lpn4;->g:Lqj3;

    :goto_1
    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final f()F
    .locals 9

    iget-object p0, p0, Lae;->r:Lp24;

    iget v0, p0, Lp24;->e:F

    iget-object v1, p0, Lp24;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lp24;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lj90;

    iget-object v3, p0, Lp24;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lj90;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, Lte;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lte;-><init>(B)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, Lmz5;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lmz5;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lp24;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lp24;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, Lp24;->e:F

    return v3

    :cond_6
    invoke-static {}, Lxl1;->r()V

    return v3
.end method

.method public final k()F
    .locals 0

    iget-object p0, p0, Lae;->r:Lp24;

    invoke-virtual {p0}, Lp24;->c()F

    move-result p0

    return p0
.end method
