.class public final Lrk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Landroid/graphics/Typeface;


# instance fields
.field public final a:Ltm2;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif-condensed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lrk2;->f:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Ltm2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk2;->a:Ltm2;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lrk2;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lrk2;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lrk2;->d:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrk2;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V
    .locals 7

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lnk2;->d:Ldn2;

    iget v0, v0, Ldn2;->a:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    sget-object p0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public static i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V
    .locals 2

    iget-object p0, p0, Lnk2;->a:Landroid/graphics/Canvas;

    if-eqz p5, :cond_0

    invoke-virtual {p4}, Landroid/graphics/Paint;->getColor()I

    move-result p5

    const/high16 v0, -0x1000000

    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, p2, v0

    invoke-virtual {p0, p1, v1, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v1, p2, v0

    invoke-virtual {p0, p1, v1, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sub-float v1, p3, v0

    invoke-virtual {p0, p1, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v0, p3

    invoke-virtual {p0, p1, p2, v0, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final k(Lnk2;Ljm2;IIDLjava/lang/String;Ljava/lang/String;)Lq18;
    .locals 14

    iget-object v0, p0, Lnk2;->d:Ldn2;

    iget-object v0, v0, Ldn2;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lpk2;->TEXT:Lpk2;

    invoke-virtual {p0}, Lnk2;->a()Z

    move-result p0

    iget-boolean v2, p1, Ljm2;->l:Z

    if-eqz v2, :cond_1

    const v2, 0xffffff

    goto :goto_0

    :cond_1
    const v2, 0xc9cfe6

    :goto_0
    invoke-static {v0, v1, p0, v2}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object p0

    sget-object v1, Lom2;->Z:Ljava/util/List;

    move/from16 v1, p3

    int-to-double v1, v1

    iget v3, v0, Lwk2;->b:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    move/from16 v1, p2

    invoke-static {v3, v4, v1}, Ld0a;->y(DI)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v3, v3, p4

    sub-double/2addr v1, v3

    double-to-float v1, v1

    new-instance v2, Lq18;

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v5, 0x20

    const/4 v6, 0x0

    aput-char v5, v4, v6

    move-object/from16 v5, p6

    invoke-static {v5, v4}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Lye1;->a:Lye1;

    goto/16 :goto_5

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_7

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, " "

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    cmpg-float v8, v8, v1

    if-gtz v8, :cond_5

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v7, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v3, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    invoke-static {v5, v7}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x3e

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object p1, v7

    move-object/from16 p5, v8

    move/from16 p6, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-static/range {p1 .. p6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move v8, v7

    :goto_4
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, p0, v1, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    :goto_5
    invoke-direct {v2, v0, p0, v1}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static m(Landroid/text/TextPaint;Ljava/lang/String;Lwk2;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-virtual {p2, p1}, Lwk2;->a(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :cond_0
    return-void
.end method

.method public static o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {p3}, Lyn4;->R(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_0

    sget-object p2, Lrk2;->f:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p2, Lpk2;->NUMBER:Lpk2;

    if-ne p1, p2, :cond_1

    iget p0, p0, Lwk2;->a:I

    int-to-float p0, p0

    const p1, 0x3f360419    # 0.711f

    :goto_1
    div-float/2addr p0, p1

    goto :goto_2

    :cond_1
    iget p0, p0, Lwk2;->b:I

    int-to-float p0, p0

    const p1, 0x3f960419

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-object v0
.end method


# virtual methods
.method public final a(Lnk2;IIII)V
    .locals 9

    iget-object v0, p1, Lnk2;->d:Ldn2;

    iget v0, v0, Ldn2;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p4}, Lyn4;->R(I)I

    move-result v1

    iget-object v7, p0, Lrk2;->b:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, p5

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, p1, Lnk2;->a:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    int-to-float p1, p2

    sub-float v1, v0, p1

    add-float/2addr p1, v0

    invoke-direct {v3, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float p1, p3

    neg-float v4, p1

    add-int/lit16 p1, p3, -0xcd

    int-to-float v5, p1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-static {p4}, Lyn4;->R(I)I

    move-result p1

    iget-object p0, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p1, 0xcd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    float-to-double v7, v0

    int-to-double v5, p2

    invoke-static/range {v3 .. v8}, Lv61;->b(DDD)D

    move-result-wide p3

    double-to-float p3, p3

    invoke-static/range {v3 .. v8}, Lv61;->D(DDD)D

    move-result-wide v3

    double-to-float p4, v3

    div-int/lit8 v1, p5, 0x2

    int-to-float v1, v1

    invoke-virtual {v2, p3, p4, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lnk2;IIII)V
    .locals 8

    int-to-double v0, p4

    const-wide v2, 0x3fbae147ae147ae1L    # 0.105

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int p4, v2

    const/4 v2, 0x2

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p5}, Lyn4;->R(I)I

    move-result v2

    iget-object v3, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p1, Lnk2;->a:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    double-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v2, p2, p3, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p1, Lnk2;->f:Ljm2;

    iget-boolean v3, v3, Ljm2;->l:Z

    if-eqz v3, :cond_0

    const/16 v3, 0x55

    goto :goto_0

    :cond_0
    const v3, 0x5070f

    :goto_0
    const-wide v6, 0x3fd3333333333333L

    invoke-virtual {p1}, Lnk2;->a()Z

    move-result p1

    invoke-static {p5, v3, v6, v7, p1}, Lyn4;->k0(IIDZ)I

    move-result p1

    invoke-static {p1}, Lyn4;->R(I)I

    move-result p1

    iget-object p0, p0, Lrk2;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-double p4, p4

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr p4, v6

    add-double/2addr p4, v4

    double-to-int p1, p4

    const/4 p4, 0x1

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-wide p4, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v0, p4

    add-double/2addr v0, v4

    double-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {v2, p2, p3, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Lnk2;IIIZ)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p1

    iget-object v6, v5, Lnk2;->a:Landroid/graphics/Canvas;

    const v7, 0xffffff

    invoke-static {v7}, Lyn4;->R(I)I

    move-result v8

    iget-object v9, v1, Lrk2;->a:Ltm2;

    :try_start_0
    iget-object v0, v9, Ltm2;->a:Lgm2;

    iget-object v0, v0, Lgm2;->f:Ljava/lang/String;

    invoke-static {v0}, Lho4;->valueOf(Ljava/lang/String;)Lho4;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_0
    nop

    instance-of v10, v0, Loo6;

    if-eqz v10, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lho4;

    const/4 v10, 0x2

    if-eqz p5, :cond_3

    if-eqz v0, :cond_3

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Lq18;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Lnk2;->a()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-direct {v7, v0, v9, v11}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lrk2;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v5}, Lnk2;->a()Z

    move-result v5

    invoke-static {v0, v4, v5}, Lcp3;->D(Lho4;IZ)[I

    move-result-object v0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v8, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, v1, Lrk2;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    sub-int v0, v2, v0

    int-to-float v0, v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v2, v10

    sub-int v2, v3, v2

    int-to-float v2, v2

    invoke-virtual {v6, v11, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, v9, Ltm2;->a:Lgm2;

    iget-object v0, v0, Lgm2;->f:Ljava/lang/String;

    const-string v5, "ARRIVE"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    const/4 v11, 0x0

    sget-object v12, Lbl2;->a:Lbl2;

    const/16 v13, 0x1e

    if-nez v5, :cond_12

    const-string v5, "DESTINATION_LEFT"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    const-string v5, "DESTINATION_RIGHT"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v5, "ROUNDABOUT_"

    invoke-static {v0, v5, v11}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v15, 0x5a

    if-eqz v5, :cond_7

    new-instance v5, Lcl2;

    const-string v14, "ROUNDABOUT_EXIT_STRAIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v11

    goto :goto_2

    :cond_5
    const-string v14, "ROUNDABOUT_EXIT_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v14, v15

    goto :goto_2

    :cond_6
    const/16 v14, 0x2d

    :goto_2
    invoke-direct {v5, v14}, Lcl2;-><init>(I)V

    goto/16 :goto_6

    :cond_7
    const-string v5, "U_TURN_LEFT"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lel2;

    invoke-direct {v5, v9}, Lel2;-><init>(Z)V

    goto/16 :goto_6

    :cond_8
    const-string v5, "U_TURN_RIGHT"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lel2;

    invoke-direct {v5, v11}, Lel2;-><init>(Z)V

    goto/16 :goto_6

    :cond_9
    new-instance v5, Ldl2;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0    # 0x70d50f9b
    const-string v14, "EXIT_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :sswitch_1    # 0x6dda93ba
    const-string v14, "TURN_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    move v14, v15

    goto/16 :goto_4

    :sswitch_2    # 0x6dc2ad1d
    const-string v14, "EXIT_SHARP_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :sswitch_3    # 0x5860b243
    const-string v14, "SLIGHT_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :sswitch_4    # 0x5635a288
    const-string v14, "EXIT_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :sswitch_5    # 0x3fad9881
    const-string v14, "KEEP_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :sswitch_6    # 0x3aeff0c1
    const-string v14, "EXIT_SLIGHT_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :sswitch_7    # 0x15030547
    const-string v14, "SHARP_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v14, 0x87

    goto :goto_4

    :sswitch_8    # -0x225f8c32
    const-string v14, "MERGE_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v14, -0x1e

    goto :goto_4

    :sswitch_9    # -0x293b98eb
    const-string v14, "MERGE_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :sswitch_a    # -0x3923b8a4
    const-string v14, "SHARP_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v14, -0x87

    goto :goto_4

    :sswitch_b    # -0x49a4273e
    const-string v14, "KEEP_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    move v14, v13

    goto :goto_4

    :sswitch_c    # -0x4bf408c0
    const-string v14, "SLIGHT_RIGHT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    const/16 v14, 0x2d

    goto :goto_4

    :sswitch_d    # -0x5f906177
    const-string v14, "TURN_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    const/16 v14, -0x5a

    goto :goto_4

    :sswitch_e    # -0x71b8fb5e
    const-string v14, "EXIT_SLIGHT_LEFT"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    move v14, v11

    goto :goto_4

    :cond_11
    const/16 v14, -0x2d

    :goto_4
    invoke-direct {v5, v14}, Ldl2;-><init>(I)V

    goto :goto_6

    :cond_12
    :goto_5
    move-object v5, v12

    :goto_6
    int-to-double v14, v2

    int-to-double v2, v3

    move/from16 v25, v8

    int-to-double v7, v4

    const-wide v16, 0x3fc999999999999aL

    move/from16 p1, v11

    move-object/from16 p5, v12

    mul-double v11, v7, v16

    move v4, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v26

    instance-of v0, v5, Ldl2;

    move/from16 p3, v4

    const-wide v28, 0x3fd3333333333333L

    const-wide/high16 v30, 0x4000000000000000L

    if-eqz v0, :cond_13

    check-cast v5, Ldl2;

    iget v0, v5, Ldl2;->a:I

    int-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    new-instance v0, Lpm2;

    invoke-direct {v0, v14, v15, v2, v3}, Lpm2;-><init>(DD)V

    div-double v11, v26, v30

    sub-double v16, v14, v11

    add-double v20, v14, v11

    div-double v13, v7, v30

    add-double v22, v13, v2

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v23}, Lls4;->K(DDDD)Lhl2;

    move-result-object v2

    new-instance v16, Lgl2;

    const-wide/16 v20, 0x0

    move-object/from16 v17, v0

    move-wide/from16 v18, v11

    invoke-direct/range {v16 .. v21}, Lgl2;-><init>(Lpm2;DD)V

    move-object/from16 v0, v16

    move-object/from16 v16, v17

    const/4 v3, 0x2

    new-array v3, v3, [Lil2;

    aput-object v2, v3, p1

    aput-object v0, v3, p3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    mul-double v23, v7, v28

    move-wide/from16 v19, v7

    move-wide/from16 v17, v9

    move-wide/from16 v21, v26

    invoke-static/range {v16 .. v24}, Lls4;->F(Lpm2;DDDD)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v7, p1

    goto/16 :goto_d

    :cond_13
    move-wide/from16 v18, v2

    move-wide v2, v7

    move-wide/from16 v21, v26

    instance-of v7, v5, Lel2;

    if-eqz v7, :cond_17

    check-cast v5, Lel2;

    iget-boolean v0, v5, Lel2;->a:Z

    if-eqz v0, :cond_14

    const-wide/high16 v7, -0x4010000000000000L

    goto :goto_7

    :cond_14
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_7
    mul-double v9, v7, v11

    sub-double v16, v14, v9

    add-double/2addr v9, v14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    div-double v26, v21, v30

    move-wide/from16 v20, v16

    sub-double v16, v20, v26

    add-double v20, v20, v26

    div-double v22, v2, v30

    add-double v22, v22, v18

    invoke-static/range {v16 .. v23}, Lls4;->K(DDDD)Lhl2;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lon3;

    move/from16 v4, p3

    move-wide/from16 p3, v2

    move/from16 v2, p1

    invoke-direct {v5, v2, v13, v4}, Lmn3;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    move-object v4, v3

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    const-wide/high16 v22, 0x403e000000000000L

    const-wide v32, 0x400921fb54442d18L

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, v32

    div-double v16, v4, v22

    new-instance v4, Lpm2;

    move-wide/from16 v20, v18

    add-double v18, v11, v26

    mul-double v22, v7, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v32

    mul-double v32, v32, v22

    move-wide/from16 v34, v14

    sub-double v13, v34, v32

    move-wide/from16 v36, v7

    invoke-static/range {v16 .. v21}, Lv61;->D(DDD)D

    move-result-wide v7

    move-wide/from16 v18, v20

    invoke-direct {v4, v13, v14, v7, v8}, Lpm2;-><init>(DD)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v14, v34

    move-wide/from16 v7, v36

    const/16 v13, 0x1e

    goto :goto_8

    :cond_15
    move-wide/from16 v36, v7

    move-wide/from16 v34, v14

    new-instance v3, Lon3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x1e

    invoke-direct {v3, v5, v7, v4}, Lmn3;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    move-object v5, v3

    check-cast v5, Lnn3;

    iget-boolean v7, v5, Lnn3;->c:Z

    if-eqz v7, :cond_16

    invoke-virtual {v5}, Lnn3;->nextInt()I

    move-result v5

    int-to-double v7, v5

    mul-double v7, v7, v32

    div-double v16, v7, v22

    new-instance v5, Lpm2;

    move-wide/from16 v20, v18

    sub-double v18, v11, v26

    mul-double v7, v36, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v7

    sub-double v14, v34, v13

    invoke-static/range {v16 .. v21}, Lv61;->D(DDD)D

    move-result-wide v7

    move-wide/from16 v18, v20

    invoke-direct {v5, v14, v15, v7, v8}, Lpm2;-><init>(DD)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v3, Lhl2;

    invoke-static {v4}, Lzd0;->e1(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v3, v2}, Lhl2;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double v7, p3, v2

    add-double v22, v7, v18

    sub-double v16, v9, v26

    add-double v20, v9, v26

    invoke-static/range {v16 .. v23}, Lls4;->K(DDDD)Lhl2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    neg-double v4, v4

    const-wide v7, 0x3fe1eb851eb851ecL    # 0.56

    mul-double v7, v7, p3

    div-double v7, v7, v30

    mul-double v11, p3, v28

    new-instance v13, Lhl2;

    new-instance v14, Lpm2;

    mul-double v15, v2, v11

    move-wide/from16 v17, v2

    add-double v2, v15, v9

    mul-double/2addr v11, v4

    add-double v11, v11, v22

    invoke-direct {v14, v2, v3, v11, v12}, Lpm2;-><init>(DD)V

    new-instance v2, Lpm2;

    mul-double/2addr v4, v7

    add-double v11, v9, v4

    mul-double v7, v7, v17

    move-wide/from16 p3, v4

    sub-double v3, v22, v7

    invoke-direct {v2, v11, v12, v3, v4}, Lpm2;-><init>(DD)V

    new-instance v3, Lpm2;

    sub-double v9, v9, p3

    add-double v4, v22, v7

    invoke-direct {v3, v9, v10, v4, v5}, Lpm2;-><init>(DD)V

    filled-new-array {v14, v2, v3}, [Lpm2;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v2}, Lhl2;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_17
    move-wide/from16 p3, v2

    move-wide/from16 v34, v14

    move-wide/from16 v2, v18

    instance-of v7, v5, Lcl2;

    if-eqz v7, :cond_18

    check-cast v5, Lcl2;

    iget v5, v5, Lcl2;->a:I

    int-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v16, p3, v7

    new-instance v5, Lpm2;

    div-double v7, v16, v30

    sub-double v7, v2, v7

    move-wide/from16 v9, v34

    invoke-direct {v5, v9, v10, v7, v8}, Lpm2;-><init>(DD)V

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v40, p3, v11

    new-instance v11, Lpm2;

    move-wide/from16 v18, v9

    invoke-static/range {v14 .. v19}, Lv61;->B(DDD)D

    move-result-wide v9

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v12, v12, v16

    sub-double v12, v7, v12

    invoke-direct {v11, v9, v10, v12, v13}, Lpm2;-><init>(DD)V

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    mul-double v9, v9, p3

    div-double v23, v9, v30

    div-double v26, v21, v30

    sub-double v32, v18, v26

    add-double v34, v7, v16

    add-double v36, v18, v26

    div-double v7, p3, v30

    add-double v38, v7, v2

    invoke-static/range {v32 .. v39}, Lls4;->K(DDDD)Lhl2;

    move-result-object v2

    new-instance v36, Lgl2;

    move-object/from16 v37, v5

    move-wide/from16 v38, v16

    invoke-direct/range {v36 .. v41}, Lgl2;-><init>(Lpm2;DD)V

    const/4 v0, 0x2

    new-array v0, v0, [Lil2;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    const/4 v4, 0x1

    aput-object v36, v0, v4

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v19, p3

    move-object/from16 v16, v11

    move-wide/from16 v17, v14

    invoke-static/range {v16 .. v24}, Lls4;->F(Lpm2;DDDD)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_d

    :cond_18
    move-wide/from16 v11, p3

    move-object/from16 v8, p5

    move-wide/from16 v18, v34

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v37, v11, v13

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v13, v11

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v11, v15

    mul-double v9, v9, v37

    add-double/2addr v9, v13

    div-double v9, v9, v30

    sub-double v39, v18, v9

    div-double v8, v11, v30

    sub-double v41, v2, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-double v43, v39, v13

    add-double v45, v41, v11

    invoke-static/range {v39 .. v46}, Lls4;->K(DDDD)Lhl2;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    const/4 v0, 0x2

    :goto_a
    if-ge v3, v0, :cond_1b

    move v5, v7

    :goto_b
    const/4 v8, 0x3

    if-ge v5, v8, :cond_1a

    new-instance v32, Lfl2;

    int-to-double v8, v5

    mul-double v8, v8, v37

    add-double v33, v8, v43

    int-to-double v8, v3

    mul-double v8, v8, v37

    add-double v35, v8, v41

    add-int v8, v3, v5

    const/4 v0, 0x2

    rem-int/2addr v8, v0

    if-nez v8, :cond_19

    move/from16 v39, v4

    goto :goto_c

    :cond_19
    move/from16 v39, v7

    :goto_c
    invoke-direct/range {v32 .. v39}, Lfl2;-><init>(DDDZ)V

    move-object/from16 v8, v32

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1a
    const/4 v0, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1b
    move-object v0, v2

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    instance-of v3, v2, Lhl2;

    if-eqz v3, :cond_1d

    check-cast v2, Lhl2;

    iget-object v2, v2, Lhl2;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpm2;

    iget-wide v8, v4, Lpm2;->a:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v9, v4, Lpm2;->b:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v8, v4, v3}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_1c
    const v4, 0xffffff

    invoke-virtual {v1, v6, v3, v4}, Lrk2;->g(Landroid/graphics/Canvas;Ljava/util/List;I)V

    goto :goto_e

    :cond_1d
    const v4, 0xffffff

    const/16 v5, 0xa

    instance-of v3, v2, Lgl2;

    iget-object v8, v1, Lrk2;->c:Landroid/graphics/Paint;

    iget-object v9, v1, Lrk2;->b:Landroid/graphics/Paint;

    if-eqz v3, :cond_1f

    check-cast v2, Lgl2;

    iget-wide v10, v2, Lgl2;->b:D

    iget-object v3, v2, Lgl2;->a:Lpm2;

    iget-wide v12, v3, Lpm2;->b:D

    iget-wide v14, v3, Lpm2;->a:D

    iget-wide v2, v2, Lgl2;->c:D

    const-wide/16 v16, 0x0

    cmpl-double v16, v2, v16

    if-lez v16, :cond_1e

    move/from16 v4, v25

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    double-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    double-to-float v2, v14

    double-to-float v3, v12

    double-to-float v8, v10

    invoke-virtual {v6, v2, v3, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_e

    :cond_1e
    move/from16 v4, v25

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    double-to-float v2, v14

    double-to-float v3, v12

    double-to-float v9, v10

    invoke-virtual {v6, v2, v3, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_e

    :cond_1f
    move/from16 v4, v25

    instance-of v3, v2, Lfl2;

    if-eqz v3, :cond_21

    check-cast v2, Lfl2;

    iget-boolean v3, v2, Lfl2;->d:Z

    if-eqz v3, :cond_20

    const v3, 0xffffff

    goto :goto_10

    :cond_20
    move v3, v7

    :goto_10
    invoke-static {v3}, Lyn4;->R(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    iget-wide v10, v2, Lfl2;->a:D

    double-to-float v12, v10

    iget-wide v13, v2, Lfl2;->b:D

    double-to-float v15, v13

    move-object/from16 v16, v6

    iget-wide v5, v2, Lfl2;->c:D

    add-double/2addr v10, v5

    double-to-float v2, v10

    add-double/2addr v13, v5

    double-to-float v5, v13

    invoke-direct {v3, v12, v15, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f800000

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v6, v2

    move/from16 v25, v4

    goto/16 :goto_e

    :cond_21
    invoke-static {}, Lxl1;->o()V

    :cond_22
    return-void

    :cond_23
    invoke-static {}, Lxl1;->o()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x71b8fb5e -> :sswitch_e
        -0x5f906177 -> :sswitch_d
        -0x4bf408c0 -> :sswitch_c
        -0x49a4273e -> :sswitch_b
        -0x3923b8a4 -> :sswitch_a
        -0x293b98eb -> :sswitch_9
        -0x225f8c32 -> :sswitch_8
        0x15030547 -> :sswitch_7
        0x3aeff0c1 -> :sswitch_6
        0x3fad9881 -> :sswitch_5
        0x5635a288 -> :sswitch_4
        0x5860b243 -> :sswitch_3
        0x6dc2ad1d -> :sswitch_2
        0x6dda93ba -> :sswitch_1
        0x70d50f9b -> :sswitch_0

    .end sparse-switch
.end method

.method public final e(Lnk2;Lan2;)Lok2;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v6, v1, Lnk2;->j:Ljava/lang/String;

    iget-object v3, v0, Lrk2;->a:Ltm2;

    iget-object v3, v3, Ltm2;->a:Lgm2;

    iget-wide v8, v3, Lgm2;->b:D

    iget-object v7, v1, Lnk2;->c:Lsk2;

    iget-object v10, v1, Lnk2;->i:Lom2;

    iget-object v4, v10, Lom2;->x:Llm2;

    iget-object v11, v1, Lnk2;->f:Ljm2;

    iget-boolean v5, v11, Ljm2;->a:Z

    iget-object v12, v1, Lnk2;->a:Landroid/graphics/Canvas;

    iget-object v13, v7, Lsk2;->b:Lwj2;

    iget-object v14, v1, Lnk2;->d:Ldn2;

    iget v15, v14, Ldn2;->a:I

    move-wide/from16 v27, v8

    int-to-double v8, v15

    move-wide/from16 v17, v8

    iget v8, v7, Lsk2;->e:I

    int-to-double v8, v8

    const-wide v19, 0x400ccccccccccccdL    # 3.6

    div-double v8, v8, v19

    move/from16 v29, v15

    iget v15, v1, Lnk2;->k:I

    move-object/from16 v30, v14

    iget v14, v7, Lsk2;->f:I

    move-object/from16 v31, v6

    iget v6, v7, Lsk2;->g:I

    move-object/from16 v32, v4

    iget v4, v13, Lwj2;->b:I

    move-object/from16 v33, v10

    iget-boolean v10, v13, Lwj2;->o:Z

    move/from16 v34, v10

    iget v10, v13, Lwj2;->a:I

    move-object/from16 v35, v7

    iget-boolean v7, v13, Lwj2;->c:Z

    move/from16 v16, v7

    iget-boolean v7, v1, Lnk2;->l:Z

    int-to-double v0, v14

    if-lt v6, v14, :cond_0

    div-int/lit8 v6, v14, 0x2

    :cond_0
    move-wide/from16 v19, v0

    int-to-double v0, v6

    move-wide/from16 v21, v0

    if-nez v7, :cond_1

    if-ltz v15, :cond_1

    if-gt v15, v14, :cond_1

    int-to-double v0, v15

    sub-double v0, v19, v0

    move-wide/from16 v23, v0

    sub-double v0, v19, v21

    move v14, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v39, v23, v0

    const-wide/16 v41, 0x0

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v44}, Lmm4;->A(DDD)D

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_0

    :cond_1
    move v14, v7

    const-wide/16 v24, 0x0

    :goto_0
    int-to-double v0, v4

    int-to-double v6, v10

    move-wide/from16 v20, v0

    if-nez v16, :cond_2

    new-instance v19, Lei2;

    move-wide/from16 v22, v6

    invoke-direct/range {v19 .. v25}, Lei2;-><init>(DDD)V

    :goto_1
    move-object/from16 v8, v19

    goto :goto_2

    :cond_2
    move-wide/from16 v47, v6

    move-wide/from16 v6, v20

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v19, 0x4041800000000000L    # 35.0

    mul-double v39, v8, v19

    const-wide v8, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v8, v6

    move-wide/from16 v37, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v43

    move-wide/from16 v41, v6

    invoke-static/range {v39 .. v44}, Lmm4;->A(DDD)D

    move-result-wide v6

    cmpl-double v4, v24, v37

    if-lez v4, :cond_3

    const-wide/high16 v8, 0x4004000000000000L

    int-to-double v0, v15

    mul-double/2addr v0, v8

    const-wide v8, 0x406f400000000000L    # 250.0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :cond_3
    move-wide/from16 v20, v6

    move-wide/from16 v0, v47

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double v6, v0, v8

    mul-double v6, v6, v24

    sub-double v22, v0, v6

    new-instance v19, Lei2;

    invoke-direct/range {v19 .. v25}, Lei2;-><init>(DDD)V

    goto :goto_1

    :goto_2
    new-instance v16, Lxl2;

    if-eqz v34, :cond_4

    const-wide/16 v21, 0x0

    goto :goto_3

    :cond_4
    iget-wide v0, v2, Lan2;->d:D

    move-wide/from16 v21, v0

    :goto_3
    iget-wide v0, v8, Lei2;->a:D

    div-double v25, v0, v27

    iget-wide v0, v8, Lei2;->b:D

    move-wide/from16 v19, v17

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v26}, Lxl2;-><init>(DDDDD)V

    move-object/from16 v9, v16

    iget v0, v11, Ljm2;->j:I

    invoke-static {v0}, Lyn4;->R(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget v0, v13, Lwj2;->d:I

    iget v1, v13, Lwj2;->i:I

    iget v4, v13, Lwj2;->j:I

    iget v6, v13, Lwj2;->e:I

    iget-object v7, v2, Lan2;->c:Ljl2;

    sget-object v10, Lgi2;->b:Ljava/util/List;

    invoke-static {v10}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v13

    invoke-static {v4, v13}, Lmm4;->D(ILwc0;)I

    move-result v4

    const/4 v13, 0x1

    if-ne v5, v13, :cond_5

    sget-object v10, Lgi2;->e:Ljava/util/List;

    :cond_5
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v5, v13, :cond_6

    sget-object v16, Lgi2;->f:Ljava/util/List;

    :goto_4
    move-object/from16 v13, v16

    goto :goto_5

    :cond_6
    sget-object v16, Lgi2;->c:Ljava/util/List;

    goto :goto_4

    :goto_5
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v13, 0x1

    if-ne v5, v13, :cond_7

    sget-object v13, Lgi2;->g:Ljava/util/List;

    :goto_6
    move/from16 v16, v0

    goto :goto_7

    :cond_7
    sget-object v13, Lgi2;->a:Ljava/util/List;

    goto :goto_6

    :goto_7
    invoke-static {v13}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v0

    invoke-static {v6, v0}, Lmm4;->D(ILwc0;)I

    move-result v0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v1, :cond_8

    if-ne v0, v10, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v10, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, v10, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v13, 0x1

    if-ne v5, v13, :cond_9

    const v10, 0xffffff

    goto :goto_9

    :cond_9
    const v17, 0x555555

    move/from16 v10, v17

    :goto_9
    if-ne v5, v13, :cond_a

    sget-object v17, Lgi2;->g:Ljava/util/List;

    :goto_a
    move-object/from16 v20, v8

    move-object/from16 v19, v17

    goto :goto_b

    :cond_a
    sget-object v17, Lgi2;->a:Ljava/util/List;

    goto :goto_a

    :goto_b
    if-gtz v16, :cond_b

    const/4 v8, 0x0

    goto :goto_c

    :cond_b
    move/from16 v17, v13

    add-int/lit8 v13, v16, 0x1

    sget-object v16, Lvl2;->c:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_c
    iget-object v13, v3, Lgm2;->d:Ljava/util/ArrayList;

    move/from16 v16, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v23, v4

    move-object v4, v1

    check-cast v4, Lxm2;

    iget v4, v4, Lxm2;->a:I

    if-ge v4, v8, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v1, v22

    move/from16 v4, v23

    goto :goto_d

    :cond_d
    move/from16 v22, v1

    move/from16 v23, v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxm2;

    move-object/from16 v24, v0

    iget-object v0, v13, Lxm2;->b:Ljava/util/List;

    move/from16 v25, v5

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v26, v8

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    invoke-virtual {v8, v7}, Ljl2;->a(Ljl2;)Ljl2;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_e
    iget v0, v13, Lxm2;->a:I

    new-instance v8, Lxm2;

    invoke-direct {v8, v5, v0}, Lxm2;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    move/from16 v5, v25

    move/from16 v8, v26

    goto :goto_e

    :cond_f
    move/from16 v25, v5

    move/from16 v26, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lxm2;

    iget-object v13, v13, Lxm2;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v24

    if-eqz v24, :cond_10

    move-object/from16 v44, v1

    move/from16 v42, v14

    goto/16 :goto_15

    :cond_10
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v8, v39

    check-cast v8, Ljl2;

    move-object/from16 v41, v5

    iget-wide v4, v8, Ljl2;->a:D

    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    move-object/from16 v43, v13

    move/from16 v42, v14

    iget-wide v13, v8, Ljl2;->a:D

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move/from16 v14, v42

    move-object/from16 v13, v43

    goto :goto_11

    :cond_11
    move-object/from16 v43, v13

    move/from16 v42, v14

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljl2;

    iget-wide v13, v13, Ljl2;->a:D

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v44, v1

    move-object/from16 v1, v24

    check-cast v1, Ljl2;

    move-wide/from16 v47, v4

    iget-wide v4, v1, Ljl2;->a:D

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-object/from16 v1, v44

    move-wide/from16 v4, v47

    goto :goto_12

    :cond_12
    move-object/from16 v44, v1

    move-wide/from16 v47, v4

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl2;

    iget-wide v4, v4, Ljl2;->b:D

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    move-wide/from16 v51, v13

    iget-wide v13, v8, Ljl2;->b:D

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v13, v51

    goto :goto_13

    :cond_13
    move-wide/from16 v51, v13

    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    iget-wide v13, v8, Ljl2;->b:D

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    move-wide/from16 v53, v4

    iget-wide v4, v8, Ljl2;->b:D

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-wide/from16 v4, v53

    goto :goto_14

    :cond_14
    move-wide/from16 v53, v4

    iget-wide v4, v9, Lxl2;->i:D

    move-wide/from16 v55, v13

    neg-double v13, v4

    cmpl-double v1, v51, v13

    if-ltz v1, :cond_15

    cmpg-double v1, v47, v4

    if-gtz v1, :cond_15

    cmpl-double v1, v55, v13

    if-ltz v1, :cond_15

    cmpg-double v1, v53, v4

    if-gtz v1, :cond_15

    move-object/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_15
    move/from16 v14, v42

    move-object/from16 v1, v44

    const/16 v4, 0xa

    goto/16 :goto_10

    :cond_16
    invoke-static {}, Lxl1;->r()V

    return-object v40

    :cond_17
    invoke-static {}, Lxl1;->r()V

    return-object v40

    :cond_18
    invoke-static {}, Lxl1;->r()V

    return-object v40

    :cond_19
    const/16 v40, 0x0

    invoke-static {}, Lxl1;->r()V

    return-object v40

    :cond_1a
    move/from16 v42, v14

    const/16 v40, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, v9, Lxl2;->c:D

    const/4 v1, -0x1

    if-nez v22, :cond_20

    const/4 v14, 0x1

    add-int/lit8 v10, v26, -0x1

    :goto_16
    if-ge v1, v10, :cond_1f

    const/16 v22, 0x3

    sget-object v13, Lvl2;->c:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    mul-double v1, v43, v4

    if-gt v10, v14, :cond_1b

    move/from16 v14, v16

    goto :goto_17

    :cond_1b
    move/from16 v14, v23

    :goto_17
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_18
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_1d

    move-object/from16 v41, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v43, v4

    move-object v4, v0

    check-cast v4, Lxm2;

    iget v4, v4, Lxm2;->a:I

    if-ne v4, v10, :cond_1c

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object/from16 v0, v41

    move-wide/from16 v4, v43

    goto :goto_18

    :cond_1d
    move-object/from16 v41, v0

    move-wide/from16 v43, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxm2;

    iget-object v5, v5, Lxm2;->b:Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual {v9, v5, v1, v2, v13}, Lxl2;->a(Ljava/util/List;DZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0, v5}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_19

    :cond_1e
    new-instance v1, Lxn2;

    invoke-direct {v1, v14, v0}, Lxn2;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v2, p2

    move-object/from16 v0, v41

    move-wide/from16 v4, v43

    const/4 v1, -0x1

    const/4 v14, 0x1

    goto :goto_16

    :cond_1f
    move-wide/from16 v43, v4

    const/16 v22, 0x3

    goto/16 :goto_21

    :cond_20
    move-object/from16 v41, v0

    move-wide/from16 v43, v4

    const/4 v14, 0x1

    const/16 v22, 0x3

    add-int/lit8 v0, v26, -0x1

    move v1, v0

    :goto_1a
    const/4 v13, -0x1

    if-ge v13, v1, :cond_25

    sget-object v2, Lvl2;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double v4, v4, v43

    if-gt v1, v14, :cond_21

    move/from16 v2, v16

    goto :goto_1b

    :cond_21
    move/from16 v2, v23

    :goto_1b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v47, v0

    move-object v0, v13

    check-cast v0, Lxm2;

    iget v0, v0, Lxm2;->a:I

    if-ne v0, v1, :cond_22

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move/from16 v0, v47

    goto :goto_1c

    :cond_23
    move/from16 v47, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxm2;

    iget-object v14, v14, Lxm2;->b:Ljava/util/List;

    move/from16 v24, v1

    const/4 v1, 0x1

    invoke-virtual {v9, v14, v4, v5, v1}, Lxl2;->a(Ljava/util/List;DZ)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0, v14}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v1, v24

    goto :goto_1d

    :cond_24
    move/from16 v24, v1

    new-instance v1, Lxn2;

    invoke-direct {v1, v2, v0}, Lxn2;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v24, -0x1

    move/from16 v0, v47

    const/4 v14, 0x1

    goto :goto_1a

    :cond_25
    move/from16 v47, v0

    :goto_1e
    if-ge v13, v0, :cond_29

    sget-object v1, Lvl2;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    int-to-double v1, v1

    mul-double v1, v1, v43

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Lxm2;

    iget v13, v13, Lxm2;->a:I

    if-ne v13, v0, :cond_26

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v13, -0x1

    goto :goto_1f

    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxm2;

    iget-object v13, v13, Lxm2;->b:Ljava/util/List;

    const/4 v14, 0x1

    invoke-virtual {v9, v13, v1, v2, v14}, Lxl2;->a(Ljava/util/List;DZ)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v5, v13}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_20

    :cond_28
    new-instance v1, Lxn2;

    invoke-direct {v1, v10, v5}, Lxn2;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    const/4 v13, -0x1

    goto :goto_1e

    :cond_29
    :goto_21
    iget-object v0, v3, Lgm2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x2

    if-ge v1, v10, :cond_2a

    move-object/from16 v2, p2

    const/4 v1, 0x0

    goto :goto_22

    :cond_2a
    move-object/from16 v2, p2

    iget v1, v2, Lan2;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v10

    const/4 v13, 0x0

    invoke-static {v1, v13, v3}, Lmm4;->C(III)I

    move-result v1

    :goto_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v10, :cond_2b

    move/from16 v23, v10

    move-object/from16 v16, v11

    move-object/from16 v3, v40

    const-wide/16 v37, 0x0

    goto :goto_23

    :cond_2b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl2;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl2;

    iget-wide v13, v4, Ljl2;->a:D

    move/from16 v23, v10

    move-object/from16 v16, v11

    iget-wide v10, v3, Ljl2;->a:D

    sub-double/2addr v13, v10

    iget-wide v4, v4, Ljl2;->b:D

    move-wide/from16 v40, v4

    iget-wide v4, v3, Ljl2;->b:D

    sub-double v40, v40, v4

    mul-double v47, v13, v13

    mul-double v51, v40, v40

    add-double v51, v51, v47

    const-wide/16 v37, 0x0

    cmpg-double v24, v51, v37

    if-nez v24, :cond_2c

    goto :goto_23

    :cond_2c
    move-wide/from16 v47, v4

    iget-wide v4, v7, Ljl2;->a:D

    sub-double/2addr v4, v10

    mul-double/2addr v4, v13

    iget-wide v10, v7, Ljl2;->b:D

    sub-double v10, v10, v47

    mul-double v10, v10, v40

    add-double/2addr v10, v4

    div-double v53, v10, v51

    const-wide/16 v55, 0x0

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v53 .. v58}, Lmm4;->A(DDD)D

    move-result-wide v4

    new-instance v10, Ljl2;

    move-wide/from16 v51, v4

    iget-wide v3, v3, Ljl2;->a:D

    mul-double v13, v13, v51

    add-double/2addr v13, v3

    mul-double v40, v40, v51

    add-double v3, v40, v47

    invoke-direct {v10, v13, v14, v3, v4}, Ljl2;-><init>(DD)V

    move-object v3, v10

    :goto_23
    const/4 v13, 0x0

    if-nez v3, :cond_2d

    invoke-virtual {v0, v13, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    goto :goto_24

    :cond_2d
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v13, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_24
    if-nez v3, :cond_2e

    goto :goto_25

    :cond_2e
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_25
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljl2;

    invoke-virtual {v4, v7}, Ljl2;->a(Ljl2;)Ljl2;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2f
    const-wide/high16 v45, 0x4024000000000000L    # 10.0

    mul-double v3, v45, v43

    const/4 v14, 0x1

    invoke-virtual {v9, v1, v3, v4, v14}, Lxl2;->a(Ljava/util/List;DZ)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    invoke-virtual {v5, v7}, Ljl2;->a(Ljl2;)Ljl2;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_30
    const/4 v14, 0x1

    invoke-virtual {v9, v1, v3, v4, v14}, Lxl2;->a(Ljava/util/List;DZ)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v0

    invoke-static {v6, v0}, Lmm4;->D(ILwc0;)I

    move-result v0

    move-object/from16 v1, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn2;

    iget-object v4, v3, Lxn2;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leo2;

    iget v6, v3, Lxn2;->a:I

    move-object/from16 v7, p0

    invoke-virtual {v7, v12, v5, v6}, Lrk2;->h(Landroid/graphics/Canvas;Leo2;I)V

    goto :goto_29

    :cond_31
    move-object/from16 v7, p0

    goto :goto_28

    :cond_32
    move-object/from16 v7, p0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo2;

    const v4, 0xaaaaaa

    invoke-virtual {v7, v12, v3, v4}, Lrk2;->h(Landroid/graphics/Canvas;Leo2;I)V

    goto :goto_2a

    :cond_33
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo2;

    invoke-virtual {v7, v12, v3, v0}, Lrk2;->h(Landroid/graphics/Canvas;Leo2;I)V

    goto :goto_2b

    :cond_34
    if-eqz v34, :cond_35

    iget-wide v0, v2, Lan2;->d:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    goto :goto_2c

    :cond_35
    move-wide/from16 v0, v37

    :goto_2c
    const-wide v2, 0x3ff4cccccccccccdL

    invoke-virtual {v9, v0, v1, v2, v3}, Lxl2;->b(DD)Ljava/util/List;

    move-result-object v2

    move-object/from16 v6, v16

    iget v3, v6, Ljm2;->i:I

    invoke-virtual {v7, v12, v2, v3}, Lrk2;->g(Landroid/graphics/Canvas;Ljava/util/List;I)V

    const-wide/high16 v2, 0x3ff0000000000000L

    invoke-virtual {v9, v0, v1, v2, v3}, Lxl2;->b(DD)Ljava/util/List;

    move-result-object v0

    if-eqz v42, :cond_36

    iget v1, v6, Ljm2;->h:I

    goto :goto_2d

    :cond_36
    iget v1, v6, Ljm2;->g:I

    :goto_2d
    invoke-virtual {v7, v12, v0, v1}, Lrk2;->g(Landroid/graphics/Canvas;Ljava/util/List;I)V

    move-object/from16 v13, v35

    iget-object v14, v13, Lsk2;->b:Lwj2;

    move-object/from16 v0, p1

    iget-boolean v1, v0, Lnk2;->m:Z

    move-object/from16 v2, v33

    iget v3, v2, Lom2;->j:I

    iget v4, v2, Lom2;->i:I

    iget-object v5, v2, Lom2;->g:Lwk2;

    move-object/from16 v19, v8

    iget-object v8, v2, Lom2;->e:Lwk2;

    move/from16 v16, v1

    move/from16 v24, v3

    move-object/from16 v1, v32

    iget-object v3, v1, Llm2;->e:Lhn7;

    invoke-virtual {v3}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Llm2;->f:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7, v0, v3, v1}, Lrk2;->l(Lnk2;Ljava/util/List;Ljava/util/List;)V

    if-eqz v25, :cond_37

    const v25, 0xffffff

    goto :goto_2e

    :cond_37
    iget v1, v6, Ljm2;->e:I

    move/from16 v25, v1

    :goto_2e
    iget-object v1, v0, Lnk2;->h:Lxk2;

    invoke-virtual {v1, v15}, Lxk2;->b(I)Lmz5;

    move-result-object v1

    iget-object v3, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v3}, Lwk2;->a(Ljava/lang/String;)I

    move-result v26

    invoke-virtual {v5, v1}, Lwk2;->a(Ljava/lang/String;)I

    move-result v32

    move/from16 v33, v4

    iget v4, v2, Lom2;->h:I

    add-int v34, v4, v33

    add-int v34, v34, v26

    add-int v34, v34, v24

    add-int v34, v34, v32

    sub-int v32, v29, v34

    div-int/lit8 v32, v32, 0x2

    div-int/lit8 v34, v4, 0x2

    add-int v34, v34, v32

    move-object/from16 v35, v3

    iget v3, v2, Lom2;->v:I

    iget-boolean v0, v2, Lom2;->k:Z

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v36, v5

    move v5, v0

    move-object v0, v7

    move-object v7, v2

    move/from16 v2, v34

    move-object/from16 v34, v10

    move-object/from16 v10, v36

    move-object/from16 v36, v35

    move-object/from16 v35, v11

    move-object/from16 v11, v36

    move-object/from16 v36, v9

    const-wide v49, 0x408f400000000000L

    move-object v9, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lrk2;->d(Lnk2;IIIZ)V

    if-eqz v16, :cond_38

    invoke-virtual/range {p1 .. p1}, Lnk2;->a()Z

    move-result v0

    if-nez v0, :cond_38

    iget v0, v6, Ljm2;->f:I

    move v6, v0

    goto :goto_2f

    :cond_38
    move/from16 v6, v25

    :goto_2f
    iget v0, v7, Lom2;->h:I

    add-int v32, v32, v0

    add-int v0, v32, v33

    iget v1, v7, Lom2;->u:I

    int-to-float v3, v1

    int-to-float v2, v0

    sget-object v1, Lpk2;->NUMBER:Lpk2;

    invoke-virtual/range {p1 .. p1}, Lnk2;->a()Z

    move-result v4

    invoke-static {v8, v1, v4, v6}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v4, v11, v8}, Lrk2;->m(Landroid/text/TextPaint;Ljava/lang/String;Lwk2;)V

    invoke-virtual/range {p1 .. p1}, Lnk2;->a()Z

    move-result v5

    move/from16 v32, v0

    move-object v1, v11

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    add-int v0, v32, v26

    add-int v0, v0, v24

    int-to-float v2, v0

    sget-object v8, Lpk2;->TEXT:Lpk2;

    invoke-virtual/range {p1 .. p1}, Lnk2;->a()Z

    move-result v0

    invoke-static {v10, v8, v0, v6}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v4, v9, v10}, Lrk2;->m(Landroid/text/TextPaint;Ljava/lang/String;Lwk2;)V

    invoke-virtual/range {p1 .. p1}, Lnk2;->a()Z

    move-result v5

    move-object/from16 v0, p1

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    if-eqz v42, :cond_3a

    iget v2, v7, Lom2;->w:I

    iget-object v3, v7, Lom2;->n:Lwk2;

    iget-object v1, v0, Lnk2;->g:Ljp2;

    const-string v4, "OffRoute"

    invoke-virtual {v1, v4}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v6

    move-object v1, v7

    iget v7, v1, Lom2;->i:I

    move-object v9, v1

    move/from16 v5, v25

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lrk2;->n(Lnk2;ILwk2;Ljava/lang/String;IZI)V

    move-object v0, v1

    :cond_39
    :goto_30
    const/16 v51, 0x0

    goto/16 :goto_39

    :cond_3a
    move-object v9, v7

    move/from16 v5, v25

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    iget v1, v14, Lwj2;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3b

    move/from16 v2, v23

    if-eq v1, v2, :cond_39

    goto :goto_31

    :cond_3b
    iget v1, v13, Lsk2;->f:I

    if-ltz v15, :cond_39

    if-gt v15, v1, :cond_39

    :goto_31
    iget v1, v9, Lom2;->p:I

    iget v2, v9, Lom2;->q:I

    iget v3, v9, Lom2;->w:I

    int-to-float v1, v1

    iget-object v4, v9, Lom2;->n:Lwk2;

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v6

    invoke-static {v4, v8, v6, v5}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v6

    iget v8, v4, Lwk2;->b:I

    move-object/from16 v10, v31

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget-object v11, v9, Lom2;->o:Ljava/util/ArrayList;

    const/4 v15, 0x1

    invoke-static {v11, v15}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwk2;

    cmpg-float v24, v6, v1

    if-lez v24, :cond_3d

    move/from16 p2, v6

    sget-object v6, Lpk2;->TEXT:Lpk2;

    move/from16 v24, v8

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v8

    invoke-static {v15, v6, v8, v5}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpg-float v8, v6, v1

    if-gtz v8, :cond_3c

    move-object v4, v15

    :goto_33
    move/from16 v8, v24

    goto :goto_32

    :cond_3c
    move/from16 v6, p2

    goto :goto_33

    :cond_3d
    move/from16 p2, v6

    move/from16 v24, v8

    sget-object v8, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v6

    invoke-static {v4, v8, v6, v5}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v5

    iget v6, v4, Lwk2;->b:I

    sub-int v6, v24, v6

    const/16 v23, 0x2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v3

    cmpg-float v11, p2, v1

    if-gtz v11, :cond_3e

    move-object v11, v10

    goto :goto_34

    :cond_3e
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v5, v1, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_34
    iget v4, v4, Lwk2;->a:I

    add-int/2addr v6, v4

    int-to-float v4, v6

    sub-float v6, p2, v1

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    iget-boolean v14, v14, Lwj2;->l:Z

    if-eqz v14, :cond_3f

    if-gtz v6, :cond_40

    :cond_3f
    move v3, v4

    move-object v4, v5

    move-object/from16 p2, v8

    goto/16 :goto_38

    :cond_40
    iget-wide v13, v13, Lsk2;->l:J

    iget v15, v9, Lom2;->a:I

    move-object/from16 p2, v8

    int-to-double v7, v15

    const-wide v25, 0x4070400000000000L    # 260.0

    div-double v7, v7, v25

    if-gtz v6, :cond_41

    new-instance v6, Lxo2;

    sget-object v7, Lwo2;->FIT:Lwo2;

    const/4 v15, 0x0

    invoke-direct {v6, v7, v15}, Lxo2;-><init>(Lwo2;I)V

    goto/16 :goto_36

    :cond_41
    move-wide/from16 v25, v7

    const/4 v15, 0x0

    int-to-double v7, v6

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    mul-double v31, v31, v25

    cmpg-double v21, v7, v31

    if-gtz v21, :cond_42

    new-instance v6, Lxo2;

    sget-object v7, Lwo2;->NUDGE:Lwo2;

    invoke-direct {v6, v7, v15}, Lxo2;-><init>(Lwo2;I)V

    goto :goto_36

    :cond_42
    if-eqz v16, :cond_43

    new-instance v6, Lxo2;

    sget-object v7, Lwo2;->FROZEN:Lwo2;

    invoke-direct {v6, v7, v15}, Lxo2;-><init>(Lwo2;I)V

    goto :goto_36

    :cond_43
    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    mul-double v15, v15, v25

    div-double/2addr v7, v15

    mul-double v7, v7, v49

    const-wide v25, 0x4097700000000000L    # 1500.0

    add-double v7, v7, v25

    move-wide/from16 v31, v7

    add-double v7, v31, v25

    double-to-long v7, v7

    const-wide/16 v39, 0x1

    cmp-long v33, v7, v39

    if-gez v33, :cond_44

    move-wide/from16 v7, v39

    :cond_44
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->floorMod(JJ)J

    move-result-wide v7

    long-to-double v7, v7

    cmpg-double v13, v7, v25

    if-gez v13, :cond_45

    new-instance v6, Lxo2;

    sget-object v7, Lwo2;->HOLD_START:Lwo2;

    const/4 v13, 0x0

    invoke-direct {v6, v7, v13}, Lxo2;-><init>(Lwo2;I)V

    goto :goto_36

    :cond_45
    const/4 v13, 0x0

    cmpg-double v14, v7, v31

    if-gez v14, :cond_47

    new-instance v14, Lxo2;

    sget-object v13, Lwo2;->MOVE:Lwo2;

    sub-double v7, v7, v25

    mul-double/2addr v7, v15

    div-double v7, v7, v49

    double-to-int v7, v7

    if-le v7, v6, :cond_46

    goto :goto_35

    :cond_46
    move v6, v7

    :goto_35
    invoke-direct {v14, v13, v6}, Lxo2;-><init>(Lwo2;I)V

    move-object v6, v14

    goto :goto_36

    :cond_47
    new-instance v7, Lxo2;

    sget-object v8, Lwo2;->HOLD_END:Lwo2;

    invoke-direct {v7, v8, v6}, Lxo2;-><init>(Lwo2;I)V

    move-object v6, v7

    :goto_36
    sget-object v7, Lqk2;->b:[I

    iget-object v8, v6, Lxo2;->a:Lwo2;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v14, 0x1

    if-eq v7, v14, :cond_49

    const/4 v8, 0x2

    if-eq v7, v8, :cond_48

    move/from16 v8, v22

    if-eq v7, v8, :cond_48

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    int-to-float v7, v2

    int-to-float v8, v3

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v8, v10

    add-float/2addr v1, v7

    add-int v3, v3, v24

    int-to-float v3, v3

    add-float/2addr v3, v10

    invoke-virtual {v12, v7, v8, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lnk2;->j:Ljava/lang/String;

    iget v3, v6, Lxo2;->b:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    move v3, v4

    move-object v4, v5

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v8, p2

    move/from16 v51, v14

    goto :goto_39

    :cond_48
    move v3, v4

    move-object v4, v5

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v1

    invoke-static {v0, v11, v3, v4, v1}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    :goto_37
    move-object/from16 v8, p2

    goto/16 :goto_30

    :cond_49
    move v3, v4

    move-object v4, v5

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v1

    invoke-static {v0, v10, v3, v4, v1}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    goto :goto_37

    :goto_38
    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v1

    invoke-static {v0, v11, v3, v4, v1}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    goto :goto_37

    :goto_39
    if-eqz v42, :cond_4a

    :goto_3a
    const/16 v21, 0x0

    goto/16 :goto_3e

    :cond_4a
    invoke-virtual/range {p0 .. p1}, Lrk2;->p(Lnk2;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4b

    goto :goto_3a

    :cond_4b
    iget-object v1, v9, Lom2;->z:Lwk2;

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v2

    const v3, 0xffffff

    invoke-static {v1, v8, v2, v3}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v4

    iget v6, v1, Lwk2;->b:I

    iget v7, v1, Lwk2;->a:I

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    move-object/from16 v2, v30

    iget v2, v2, Ldn2;->a:I

    int-to-double v8, v1

    int-to-double v10, v2

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v16, v10, v14

    const-wide v24, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v24, v24, v10

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    add-double v24, v24, v30

    move-wide/from16 v32, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v3, v14

    int-to-double v14, v3

    sub-double v16, v16, v14

    const-wide v14, 0x3fbae147ae147ae1L    # 0.105

    mul-double/2addr v14, v10

    add-double v14, v14, v30

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v3, v14

    int-to-double v14, v3

    sub-double v24, v16, v14

    add-double v39, v16, v24

    div-double v45, v39, v32

    div-double v8, v8, v32

    div-double v14, v14, v32

    add-double v43, v14, v8

    const-wide v41, 0x3f947ae147ae147bL

    move-wide/from16 v39, v10

    invoke-static/range {v39 .. v46}, Li3;->C(DDDD)D

    move-result-wide v8

    move-wide/from16 v10, v45

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v39

    const-wide/high16 v41, 0x4030000000000000L

    const-wide/high16 v43, 0x4045000000000000L    # 42.0

    invoke-static/range {v39 .. v44}, Lmm4;->A(DDD)D

    move-result-wide v45

    new-instance v39, Llm2;

    const/16 v47, 0x0

    move/from16 v40, v2

    move-wide/from16 v41, v16

    move-wide/from16 v43, v24

    invoke-direct/range {v39 .. v47}, Llm2;-><init>(IDDDB)V

    move-object/from16 v5, v39

    move-wide/from16 v2, v45

    iget-object v8, v5, Llm2;->e:Lhn7;

    invoke-virtual {v8}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v5, v5, Llm2;->f:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v8, v5}, Lrk2;->l(Lnk2;Ljava/util/List;Ljava/util/List;)V

    const/16 v23, 0x2

    div-int/lit8 v15, v29, 0x2

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v5

    if-nez v5, :cond_4c

    double-to-float v0, v10

    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v8, v15

    sub-float v9, v8, v0

    add-float/2addr v8, v0

    invoke-direct {v5, v9, v9, v8, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-float v8, v2

    const/high16 v9, 0x43870000    # 270.0f

    sub-float/2addr v9, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    invoke-virtual {v14, v5, v9, v8}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    mul-double v2, v2, v32

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v0, v2

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float v1, v1

    sub-float/2addr v0, v1

    div-float v15, v0, v10

    int-to-float v0, v7

    int-to-float v1, v6

    div-float/2addr v1, v10

    sub-float v16, v0, v1

    move-object/from16 v17, v4

    const/16 v21, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3e

    :cond_4c
    const/16 v21, 0x0

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, v21

    :goto_3b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4d

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_4d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v9, v21

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v9, v2

    goto :goto_3c

    :cond_4e
    move/from16 v1, v21

    move v12, v1

    move v14, v12

    :goto_3d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v12, v2, :cond_4f

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v16, v14, 0x1

    move/from16 p0, v2

    int-to-double v2, v9

    div-double v2, v2, v32

    move-wide/from16 v17, v2

    int-to-double v2, v1

    sub-double v2, v17, v2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    div-double v17, v17, v32

    sub-double v2, v2, v17

    div-double/2addr v2, v10

    const-wide v17, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double v2, v2, v17

    move v5, v1

    int-to-double v0, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v10

    add-double v17, v17, v0

    move-wide/from16 v24, v0

    add-double v0, v17, v30

    double-to-int v0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v10

    sub-double v1, v24, v1

    add-double v1, v1, v30

    double-to-int v1, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    int-to-float v0, v0

    const/16 v23, 0x2

    div-int/lit8 v3, v6, 0x2

    sub-int/2addr v1, v3

    add-int/2addr v1, v7

    int-to-float v3, v1

    move v1, v5

    const/4 v5, 0x1

    move/from16 v17, v1

    move-object v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v1, v0, v17

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v14, v16

    goto :goto_3d

    :cond_4f
    :goto_3e
    new-instance v43, Lok2;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v21

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn2;

    iget-object v1, v1, Lxn2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v8, v1

    goto :goto_3f

    :cond_50
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int v44, v1, v0

    move-object/from16 v9, v36

    iget-wide v0, v9, Lxl2;->h:D

    iget-wide v2, v9, Lxl2;->m:D

    mul-double/2addr v0, v2

    iget-wide v2, v9, Lxl2;->l:D

    iget-wide v4, v9, Lxl2;->e:D

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    cmpl-double v2, v0, v37

    if-lez v2, :cond_51

    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    goto :goto_40

    :cond_51
    const-wide v4, 0x7fefffffffffffffL

    :goto_40
    iget-wide v0, v9, Lxl2;->p:D

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v2, v9, Lxl2;->n:D

    add-double/2addr v0, v2

    mul-double v49, v0, v27

    move-object/from16 v0, v20

    iget-wide v0, v0, Lei2;->a:D

    iget-wide v2, v9, Lxl2;->g:D

    move-wide/from16 v45, v0

    move-wide/from16 v47, v2

    invoke-direct/range {v43 .. v51}, Lok2;-><init>(IDDDZ)V

    return-object v43
.end method

.method public final f(Lnk2;)V
    .locals 12

    iget-object v0, p1, Lnk2;->a:Landroid/graphics/Canvas;

    iget-object v1, p1, Lnk2;->d:Ldn2;

    iget v1, v1, Ldn2;->a:I

    iget-object v2, p1, Lnk2;->f:Ljm2;

    iget-boolean v2, v2, Ljm2;->l:Z

    const v3, 0x5070f

    if-eqz v2, :cond_0

    const/16 v2, 0x55

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lyn4;->R(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Lnk2;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const-wide v4, 0x3fd851eb851eb852L

    int-to-double v6, v1

    mul-double/2addr v6, v4

    double-to-float p1, v6

    const/4 v2, 0x1    # 4.9E-324

    :goto_1
    int-to-double v4, v2

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    div-double/2addr v4, v6

    const/4 v8, 0x0

    const v9, 0xe1330

    invoke-static {v9, v3, v4, v5, v8}, Lyn4;->k0(IIDZ)I

    move-result v4

    invoke-static {v4}, Lyn4;->R(I)I

    move-result v4

    iget-object v5, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    const-wide v8, 0x3fe3d70a3d70a3d7L

    int-to-double v10, v1

    mul-double/2addr v10, v8

    rsub-int/lit8 v8, v2, 0x9

    int-to-double v8, v8

    mul-double/2addr v10, v8

    div-double/2addr v10, v6

    double-to-float v6, v10

    invoke-virtual {v0, v4, p1, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Ljava/util/List;I)V
    .locals 8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-nez v1, :cond_0

    double-to-float v1, v4

    double-to-float v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    double-to-float v1, v4

    double-to-float v2, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-static {p3}, Lyn4;->R(I)I

    move-result p2

    iget-object p0, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Leo2;I)V
    .locals 7

    invoke-static {p3}, Lyn4;->R(I)I

    move-result v0

    iget-object v6, p0, Lrk2;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Leo2;->e:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, p2, Leo2;->a:F

    iget v3, p2, Leo2;->b:F

    iget v4, p2, Leo2;->c:F

    iget v5, p2, Leo2;->d:F

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget p1, p2, Leo2;->f:I

    if-lez p1, :cond_0

    invoke-static {p3}, Lyn4;->R(I)I

    move-result p3

    iget-object p0, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget p3, p2, Leo2;->c:F

    iget p2, p2, Leo2;->d:F

    int-to-float p1, p1

    invoke-virtual {v1, p3, p2, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final j(Lnk2;Lan2;)V
    .locals 98

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const v7, 0xffffff

    invoke-static {v7}, Lyn4;->R(I)I

    move-result v4

    iget-object v5, v1, Lrk2;->a:Ltm2;

    iget-object v9, v2, Lnk2;->i:Lom2;

    iget-object v8, v2, Lnk2;->j:Ljava/lang/String;

    iget-boolean v10, v2, Lnk2;->l:Z

    iget-object v11, v2, Lnk2;->c:Lsk2;

    iget v12, v2, Lnk2;->k:I

    iget-object v13, v2, Lnk2;->a:Landroid/graphics/Canvas;

    iget-object v0, v2, Lnk2;->d:Ldn2;

    iget v6, v0, Ldn2;->a:I

    iget-object v14, v2, Lnk2;->f:Ljm2;

    iget-boolean v15, v14, Ljm2;->l:Z

    invoke-virtual/range {p0 .. p1}, Lrk2;->f(Lnk2;)V

    :try_start_0
    iget-object v0, v5, Ltm2;->a:Lgm2;

    iget-object v0, v0, Lgm2;->f:Ljava/lang/String;

    invoke-static {v0}, Lho4;->valueOf(Ljava/lang/String;)Lho4;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_0
    nop

    instance-of v7, v0, Loo6;

    const/16 v20, 0x0

    if-eqz v7, :cond_0

    move-object/from16 v0, v20

    :cond_0
    check-cast v0, Lho4;

    iget-object v7, v11, Lsk2;->c:Ldo2;

    sget-object v2, Ldo2;->ARROW:Ldo2;

    const-wide v21, 0x3ff4cccccccccccdL

    const-wide/high16 v23, 0x3fe0000000000000L

    move/from16 v25, v10

    if-ne v7, v2, :cond_1

    move-object/from16 v54, v0

    move/from16 v58, v4

    move/from16 v69, v6

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    move-object/from16 v51, v11

    move/from16 v57, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v50, v15

    move-object/from16 v0, v20

    goto/16 :goto_28

    :cond_1
    iget-object v2, v5, Ltm2;->a:Lgm2;

    iget v5, v9, Lom2;->T:I

    iget v7, v9, Lom2;->S:I

    iget v10, v9, Lom2;->V:I

    move/from16 v36, v5

    iget-object v5, v11, Lsk2;->b:Lwj2;

    iget v5, v5, Lwj2;->d:I

    move/from16 v16, v5

    if-eqz v0, :cond_3

    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v5

    move-object/from16 v17, v13

    const/4 v13, 0x1

    if-ne v5, v13, :cond_2

    const/16 v45, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v45, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v17, v13

    goto :goto_1

    :goto_2
    iget-object v5, v2, Lgm2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v18, v14

    const/4 v14, 0x2

    if-lt v13, v14, :cond_4

    if-gez v12, :cond_5

    :cond_4
    move-object/from16 v54, v0

    move/from16 v58, v4

    move/from16 v69, v6

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    move-object/from16 v51, v11

    move/from16 v57, v12

    move/from16 v50, v15

    goto/16 :goto_4

    :cond_5
    new-instance v13, Lcm3;

    invoke-direct {v13, v5}, Lcm3;-><init>(Ljava/util/ArrayList;)V

    move/from16 v39, v14

    iget-object v14, v13, Lcm3;->c:Ljava/lang/Object;

    check-cast v14, [D

    move-object/from16 v40, v14

    iget v14, v3, Lan2;->e:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v27

    move/from16 v50, v15

    add-int/lit8 v15, v27, -0x2

    move-object/from16 v51, v11

    const/4 v11, 0x0

    invoke-static {v14, v11, v15}, Lmm4;->C(III)I

    move-result v14

    iget-object v11, v3, Lan2;->c:Ljl2;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljl2;

    move/from16 v27, v14

    add-int/lit8 v14, v27, 0x1

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljl2;

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    iget-wide v8, v14, Ljl2;->a:D

    move-wide/from16 v28, v8

    iget-wide v8, v15, Ljl2;->a:D

    move-wide/from16 v30, v8

    sub-double v8, v28, v30

    move-object/from16 v54, v0

    iget-wide v0, v14, Ljl2;->b:D

    iget-wide v14, v15, Ljl2;->b:D

    sub-double/2addr v0, v14

    mul-double v28, v8, v8

    mul-double v32, v0, v0

    add-double v32, v32, v28

    move-wide/from16 v28, v14

    const-wide/16 v14, 0x0

    cmpl-double v34, v32, v14

    move-wide/from16 v41, v14

    if-lez v34, :cond_6

    iget-wide v14, v11, Ljl2;->a:D

    sub-double v14, v14, v30

    mul-double/2addr v14, v8

    move-wide/from16 v30, v14

    iget-wide v14, v11, Ljl2;->b:D

    sub-double v14, v14, v28

    mul-double/2addr v14, v0

    add-double v14, v14, v30

    div-double v55, v14, v32

    const-wide/16 v57, 0x0

    const-wide/high16 v59, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v55 .. v60}, Lmm4;->A(DDD)D

    move-result-wide v14

    :cond_6
    aget-wide v27, v40, v27

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    mul-double/2addr v0, v14

    add-double v0, v0, v27

    iget-wide v8, v2, Lgm2;->b:D

    int-to-double v14, v12

    div-double/2addr v14, v8

    add-double/2addr v14, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-wide/from16 v27, v0

    const/4 v0, 0x2

    if-ge v11, v0, :cond_7

    move-wide/from16 v0, v41

    goto :goto_3

    :cond_7
    invoke-static/range {v40 .. v40}, Ljn;->I0([D)D

    move-result-wide v0

    :goto_3
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    add-double v0, v0, v29

    cmpl-double v0, v14, v0

    if-lez v0, :cond_8

    move/from16 v58, v4

    move/from16 v69, v6

    move/from16 v57, v12

    :goto_4
    move-object/from16 v40, v20

    goto/16 :goto_27

    :cond_8
    iget-boolean v0, v3, Lan2;->f:Z

    const-wide/high16 v31, -0x4010000000000000L

    if-eqz v0, :cond_9

    move-wide/from16 v0, v31

    goto :goto_5

    :cond_9
    move-wide/from16 v0, v27

    :goto_5
    invoke-virtual {v13, v14, v15}, Lcm3;->q(D)Ljl2;

    move-result-object v3

    const-wide/high16 v27, 0x4039000000000000L    # 25.0

    div-double v27, v27, v8

    const-wide/high16 v33, 0x405e000000000000L    # 120.0

    div-double v33, v33, v8

    cmpl-double v11, v0, v41

    const-wide/high16 v43, 0x4000000000000000L

    if-ltz v11, :cond_a

    sub-double v37, v14, v0

    goto :goto_6

    :cond_a
    mul-double v37, v33, v43

    :goto_6
    cmpg-double v35, v37, v27

    if-gez v35, :cond_b

    move-wide/from16 v46, v27

    goto :goto_7

    :cond_b
    cmpl-double v27, v37, v33

    if-lez v27, :cond_c

    move-wide/from16 v46, v33

    goto :goto_7

    :cond_c
    move-wide/from16 v46, v37

    :goto_7
    if-ltz v11, :cond_d

    cmpg-double v27, v37, v33

    if-gtz v27, :cond_d

    const/16 v48, 0x1

    :goto_8
    move-wide/from16 v55, v8

    goto :goto_9

    :cond_d
    const/16 v48, 0x0

    goto :goto_8

    :goto_9
    sub-double v8, v14, v46

    move/from16 p2, v11

    move/from16 v57, v12

    move-wide/from16 v11, v41

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcm3;->q(D)Ljl2;

    move-result-object v8

    iget-wide v11, v3, Ljl2;->a:D

    move-wide/from16 v27, v11

    iget-wide v11, v8, Ljl2;->a:D

    sub-double v11, v27, v11

    move/from16 v49, v10

    iget-wide v9, v3, Ljl2;->b:D

    move-wide/from16 v27, v9

    iget-wide v8, v8, Ljl2;->b:D

    sub-double v9, v27, v8

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v27

    cmpg-double v8, v27, v29

    if-gez v8, :cond_f

    invoke-virtual {v13, v14, v15}, Lcm3;->b0(D)I

    move-result v8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljl2;

    iget-wide v10, v10, Ljl2;->a:D

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl2;

    move-wide/from16 v27, v10

    iget-wide v10, v12, Ljl2;->a:D

    sub-double v10, v27, v10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljl2;

    move-object/from16 v33, v3

    move/from16 v58, v4

    iget-wide v3, v9, Ljl2;->b:D

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    iget-wide v8, v5, Ljl2;->b:D

    sub-double/2addr v3, v8

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v8, v27

    if-gez v5, :cond_e

    const-wide/16 v10, 0x0

    goto :goto_a

    :cond_e
    move-wide/from16 v31, v3

    move-wide/from16 v29, v8

    :goto_a
    div-double v10, v10, v29

    mul-double v11, v10, v46

    div-double v31, v31, v29

    mul-double v9, v31, v46

    move-wide/from16 v27, v46

    goto :goto_b

    :cond_f
    move-object/from16 v33, v3

    move/from16 v58, v4

    :goto_b
    div-double v11, v11, v27

    div-double v9, v9, v27

    sub-int v3, v7, v36

    int-to-double v3, v3

    div-double v30, v3, v27

    int-to-double v3, v6

    div-double v28, v3, v43

    if-eqz v48, :cond_10

    if-gez v35, :cond_10

    invoke-virtual {v13, v0, v1}, Lcm3;->q(D)Ljl2;

    move-result-object v37

    move-wide/from16 v34, v9

    move-object/from16 v27, v33

    move-wide/from16 v32, v11

    invoke-static/range {v27 .. v37}, Lwn5;->v0(Ljl2;DDDDILjl2;)Ljl2;

    move-result-object v5

    move/from16 v8, v36

    new-instance v9, Ljl2;

    iget-wide v10, v5, Ljl2;->a:D

    sub-double v10, v28, v10

    move-wide/from16 v59, v3

    int-to-double v3, v7

    move-wide/from16 v36, v3

    iget-wide v3, v5, Ljl2;->b:D

    sub-double v3, v36, v3

    invoke-direct {v9, v10, v11, v3, v4}, Ljl2;-><init>(DD)V

    goto :goto_c

    :cond_10
    move-wide/from16 v59, v3

    move-wide/from16 v34, v9

    move-object/from16 v27, v33

    move/from16 v8, v36

    move-wide/from16 v32, v11

    new-instance v9, Ljl2;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v11, v12, v11, v12}, Ljl2;-><init>(DD)V

    :goto_c
    iget-wide v3, v9, Ljl2;->a:D

    add-double v3, v28, v3

    int-to-double v10, v8

    move v7, v6

    iget-wide v5, v9, Ljl2;->b:D

    add-double/2addr v10, v5

    sget-object v5, Lvl2;->g:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v59

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    mul-double v61, v61, v59

    mul-double v61, v61, v36

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v59

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v63

    mul-double v63, v63, v59

    mul-double v63, v63, v36

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v59

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v59

    mul-double v5, v5, v36

    const-wide v36, 0x3fb47ae147ae147bL    # 0.08

    mul-double v65, v59, v36

    if-gtz v16, :cond_11

    move-wide/from16 v67, v5

    const/4 v5, 0x0

    const/16 v26, 0x1

    goto :goto_d

    :cond_11
    const/16 v26, 0x1

    add-int/lit8 v12, v16, 0x1

    sget-object v16, Lvl2;->f:Ljava/util/List;

    move-wide/from16 v67, v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v5, v5, -0x1

    :goto_e
    const/4 v12, -0x1

    if-ge v12, v5, :cond_21

    sget-object v12, Lom2;->Z:Ljava/util/List;

    sget-object v12, Lvl2;->f:Ljava/util/List;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    mul-double v36, v36, v59

    invoke-static/range {v36 .. v37}, Ld0a;->v0(D)I

    move-result v12

    move/from16 v69, v7

    move/from16 v7, v26

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v7, 0x4

    if-lt v12, v7, :cond_12

    const/16 v16, 0x1

    goto :goto_f

    :cond_12
    const/16 v16, 0x0

    :goto_f
    iget-object v7, v2, Lgm2;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v83, v2

    move-object/from16 v2, v36

    check-cast v2, Lxm2;

    move-object/from16 v84, v7

    iget v7, v2, Lxm2;->a:I

    if-ne v7, v5, :cond_1f

    iget-object v2, v2, Lxm2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v7, v20

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v38, v36

    check-cast v38, Ljl2;

    move/from16 v36, v8

    move-object/from16 v37, v9

    invoke-static/range {v27 .. v38}, Lwn5;->u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;

    move-result-object v8

    move-wide/from16 v85, v3

    move-object v4, v2

    iget-wide v2, v8, Ljl2;->b:D

    move-wide/from16 v70, v2

    iget-wide v2, v8, Ljl2;->a:D

    if-eqz v7, :cond_1e

    move-wide/from16 v72, v2

    iget-wide v2, v7, Ljl2;->b:D

    move-wide/from16 v78, v2

    iget-wide v2, v7, Ljl2;->a:D

    const-wide/16 v41, 0x0

    cmpg-double v7, v2, v41

    if-gez v7, :cond_13

    cmpg-double v7, v72, v41

    if-ltz v7, :cond_1e

    :cond_13
    cmpl-double v7, v2, v59

    if-lez v7, :cond_14

    cmpl-double v7, v72, v59

    if-gtz v7, :cond_1e

    :cond_14
    const-wide/16 v41, 0x0

    cmpg-double v7, v78, v41

    if-gez v7, :cond_15

    cmpg-double v7, v70, v41

    if-ltz v7, :cond_1e

    :cond_15
    cmpl-double v7, v78, v59

    if-lez v7, :cond_16

    cmpl-double v7, v70, v59

    if-lez v7, :cond_16

    goto/16 :goto_19

    :cond_16
    move-wide/from16 v80, v2

    sub-double v2, v72, v80

    move-object v9, v4

    move v7, v5

    sub-double v4, v70, v78

    mul-double v70, v2, v2

    mul-double v72, v4, v4

    add-double v72, v72, v70

    const-wide/16 v41, 0x0

    cmpl-double v38, v72, v41

    if-lez v38, :cond_17

    sub-double v70, v85, v80

    mul-double v70, v70, v2

    sub-double v74, v10, v78

    mul-double v74, v74, v4

    add-double v74, v74, v70

    div-double v87, v74, v72

    const-wide/16 v89, 0x0

    const-wide/high16 v91, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v87 .. v92}, Lmm4;->A(DDD)D

    move-result-wide v70

    goto :goto_12

    :cond_17
    const-wide/16 v70, 0x0

    :goto_12
    mul-double v72, v2, v70

    add-double v72, v72, v80

    sub-double v72, v72, v85

    mul-double v70, v70, v4

    add-double v70, v70, v78

    sub-double v70, v70, v10

    mul-double v72, v72, v72

    mul-double v70, v70, v70

    add-double v70, v70, v72

    cmpg-double v38, v70, v67

    if-gez v38, :cond_1d

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v70

    move-wide/from16 v87, v2

    div-double v2, v70, v65

    double-to-int v2, v2

    add-int/lit8 v3, v2, 0x1

    move-wide/from16 v72, v4

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_1d

    move/from16 v38, v7

    move-object v5, v8

    int-to-double v7, v4

    mul-double v70, v87, v7

    move-wide/from16 v74, v7

    int-to-double v7, v3

    div-double v70, v70, v7

    add-double v70, v70, v80

    move-wide/from16 v76, v7

    invoke-static/range {v72 .. v79}, Li3;->a(DDDD)D

    move-result-wide v7

    move-wide/from16 v89, v72

    move-wide/from16 v72, v78

    move/from16 v91, v3

    add-int/lit8 v3, v4, 0x1

    move-wide/from16 v92, v7

    int-to-double v7, v3

    move-wide/from16 v78, v76

    move-wide/from16 v74, v87

    move-wide/from16 v76, v7

    invoke-static/range {v74 .. v81}, Li3;->a(DDDD)D

    move-result-wide v7

    move-wide/from16 v87, v78

    move-wide/from16 v78, v72

    move-wide/from16 v72, v89

    move-wide/from16 v89, v74

    move-wide/from16 v74, v76

    move-wide/from16 v76, v87

    move-wide/from16 v87, v80

    invoke-static/range {v72 .. v79}, Li3;->a(DDDD)D

    move-result-wide v74

    move-wide/from16 v96, v72

    move-wide/from16 v94, v78

    add-double v72, v70, v7

    div-double v72, v72, v43

    sub-double v72, v72, v85

    add-double v76, v92, v74

    div-double v76, v76, v43

    sub-double v76, v76, v10

    mul-double v72, v72, v72

    mul-double v76, v76, v76

    add-double v76, v76, v72

    cmpg-double v72, v76, v67

    if-gez v72, :cond_1c

    move-wide/from16 v71, v70

    new-instance v70, Lol2;

    cmpg-double v73, v76, v61

    if-gez v73, :cond_18

    const/16 v80, 0x0

    goto :goto_14

    :cond_18
    cmpg-double v73, v76, v63

    if-gez v73, :cond_19

    const/16 v80, 0x1

    goto :goto_14

    :cond_19
    const/16 v80, 0x2

    :goto_14
    if-eqz v16, :cond_1a

    if-nez v4, :cond_1a

    const/16 v81, 0x1

    goto :goto_15

    :cond_1a
    const/16 v81, 0x0

    :goto_15
    if-eqz v16, :cond_1b

    if-ne v4, v2, :cond_1b

    const/16 v82, 0x1

    :goto_16
    move/from16 v79, v12

    move-wide/from16 v77, v74

    move-wide/from16 v73, v92

    move-wide/from16 v75, v7

    goto :goto_17

    :cond_1b
    const/16 v82, 0x0

    goto :goto_16

    :goto_17
    invoke-direct/range {v70 .. v82}, Lol2;-><init>(DDDDIIZZ)V

    move-object/from16 v4, v70

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    move/from16 v79, v12

    :goto_18
    move v4, v3

    move-object v8, v5

    move/from16 v7, v38

    move/from16 v12, v79

    move-wide/from16 v80, v87

    move-wide/from16 v87, v89

    move/from16 v3, v91

    move-wide/from16 v78, v94

    move-wide/from16 v72, v96

    goto/16 :goto_13

    :cond_1d
    move/from16 v38, v7

    goto :goto_1a

    :cond_1e
    :goto_19
    move-object v9, v4

    move/from16 v38, v5

    :goto_1a
    move-object v5, v8

    move/from16 v79, v12

    move-object v7, v5

    move-object v2, v9

    move/from16 v8, v36

    move-object/from16 v9, v37

    move/from16 v5, v38

    move/from16 v12, v79

    move-wide/from16 v3, v85

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v2, v83

    move-object/from16 v7, v84

    goto/16 :goto_10

    :cond_20
    move-object/from16 v83, v2

    move-wide/from16 v85, v3

    move/from16 v38, v5

    move/from16 v36, v8

    move-object/from16 v37, v9

    add-int/lit8 v5, v38, -0x1

    move/from16 v7, v69

    const/16 v26, 0x1

    goto/16 :goto_e

    :cond_21
    move-wide/from16 v85, v3

    move/from16 v69, v7

    move/from16 v36, v8

    move-object/from16 v37, v9

    sget-object v2, Lom2;->Z:Ljava/util/List;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double v2, v2, v55

    mul-double v2, v2, v30

    invoke-static {v2, v3}, Ld0a;->v0(D)I

    move-result v2

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v3, v3, v59

    invoke-static {v3, v4}, Ld0a;->v0(D)I

    move-result v3

    const-wide v4, 0x3fac28f5c28f5c29L    # 0.055

    mul-double v4, v4, v59

    invoke-static {v4, v5}, Ld0a;->v0(D)I

    move-result v4

    invoke-static {v2, v3, v4}, Lmm4;->C(III)I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double v46, v46, v3

    sub-double v3, v14, v46

    if-ltz p2, :cond_22

    cmpl-double v5, v0, v3

    if-lez v5, :cond_22

    move-wide v3, v0

    :cond_22
    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    if-nez v45, :cond_2d

    const-wide/high16 v41, 0x403e000000000000L    # 30.0

    div-double v41, v41, v55

    mul-double v41, v41, v30

    cmpg-double v5, v41, v65

    if-gez v5, :cond_23

    goto :goto_1b

    :cond_23
    const-wide v46, 0x3fceb851eb851eb8L    # 0.24

    mul-double v65, v59, v46

    cmpl-double v5, v41, v65

    if-lez v5, :cond_24

    goto :goto_1b

    :cond_24
    move-wide/from16 v65, v41

    :goto_1b
    move-wide/from16 v41, v14

    move-object/from16 v9, v20

    const/4 v5, 0x0

    :goto_1c
    const/4 v7, 0x6

    if-ge v5, v7, :cond_2c

    div-double v7, v65, v30

    add-double/2addr v7, v14

    iget-object v9, v13, Lcm3;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x2

    if-ge v9, v12, :cond_25

    move/from16 v16, v5

    move-object v12, v6

    const-wide/16 v5, 0x0

    goto :goto_1d

    :cond_25
    invoke-static/range {v40 .. v40}, Ljn;->I0([D)D

    move-result-wide v41

    move/from16 v16, v5

    move-object v12, v6

    move-wide/from16 v5, v41

    :goto_1d
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v13, v14, v15, v5, v6}, Lcm3;->e0(DD)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    move-wide/from16 v41, v5

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Ljl2;

    invoke-static/range {v27 .. v38}, Lwn5;->u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_27

    move-wide/from16 v61, v14

    :goto_1f
    move-object/from16 v9, v20

    goto/16 :goto_21

    :cond_27
    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v6

    const-wide/16 v55, 0x0

    const-wide/16 v59, 0x0

    :goto_20
    const/4 v6, -0x1

    move-wide/from16 v61, v14

    if-ge v6, v7, :cond_28

    iget-wide v14, v5, Ljl2;->a:D

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljl2;

    move/from16 v38, v7

    iget-wide v6, v9, Ljl2;->a:D

    sub-double v55, v14, v6

    iget-wide v6, v5, Ljl2;->b:D

    move/from16 v9, v38

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljl2;

    iget-wide v14, v14, Ljl2;->b:D

    sub-double v59, v6, v14

    mul-double v6, v55, v55

    mul-double v14, v59, v59

    add-double/2addr v14, v6

    int-to-double v6, v2

    mul-double/2addr v6, v6

    cmpl-double v6, v14, v6

    if-gez v6, :cond_28

    add-int/lit8 v7, v9, -0x1

    move-wide/from16 v14, v61

    goto :goto_20

    :cond_28
    move-wide/from16 v6, v55

    move-wide/from16 v8, v59

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    cmpg-double v38, v14, v23

    if-gez v38, :cond_29

    goto :goto_1f

    :cond_29
    div-double/2addr v6, v14

    div-double/2addr v8, v14

    int-to-double v14, v2

    mul-double v55, v14, v21

    mul-double v14, v14, v43

    div-double v14, v14, v43

    move-wide/from16 v59, v6

    new-instance v6, Ljl2;

    move-wide/from16 v63, v8

    iget-wide v7, v5, Ljl2;->a:D

    mul-double v67, v59, v55

    move-wide/from16 v70, v7

    add-double v7, v67, v70

    move-wide/from16 v67, v14

    iget-wide v14, v5, Ljl2;->b:D

    mul-double v55, v55, v63

    move-wide/from16 v72, v14

    add-double v14, v55, v72

    invoke-direct {v6, v7, v8, v14, v15}, Ljl2;-><init>(DD)V

    new-instance v5, Ljl2;

    mul-double v8, v63, v67

    sub-double v14, v70, v8

    mul-double v55, v59, v67

    move-wide/from16 v59, v8

    add-double v7, v72, v55

    invoke-direct {v5, v14, v15, v7, v8}, Ljl2;-><init>(DD)V

    new-instance v7, Ljl2;

    add-double v8, v70, v59

    sub-double v14, v72, v55

    invoke-direct {v7, v8, v9, v14, v15}, Ljl2;-><init>(DD)V

    filled-new-array {v6, v5, v7}, [Ljl2;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, v5

    :goto_21
    if-eqz v9, :cond_2b

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljl2;

    iget-wide v6, v5, Ljl2;->a:D

    sub-double v6, v6, v28

    iget-wide v14, v5, Ljl2;->b:D

    sub-double v55, v14, v28

    move-wide/from16 v59, v6

    int-to-double v5, v2

    sub-double v5, v28, v5

    move-wide/from16 v63, v5

    move/from16 v7, v49

    int-to-double v5, v7

    cmpl-double v5, v14, v5

    if-ltz v5, :cond_2a

    mul-double v5, v59, v59

    mul-double v55, v55, v55

    add-double v55, v55, v5

    mul-double v5, v63, v63

    cmpg-double v5, v55, v5

    if-gtz v5, :cond_2a

    goto :goto_22

    :cond_2a
    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double v65, v65, v5

    add-int/lit8 v5, v16, 0x1

    move/from16 v49, v7

    move-object v6, v12

    move-wide/from16 v14, v61

    const/4 v12, -0x1

    goto/16 :goto_1c

    :cond_2b
    :goto_22
    move-object/from16 v44, v9

    move-wide/from16 v14, v41

    goto :goto_23

    :cond_2c
    move-object v12, v6

    goto :goto_22

    :cond_2d
    move-object v12, v6

    move-wide/from16 v61, v14

    move-object/from16 v44, v20

    :goto_23
    if-eqz v48, :cond_2e

    invoke-virtual {v13, v0, v1}, Lcm3;->q(D)Ljl2;

    move-result-object v38

    invoke-static/range {v27 .. v38}, Lwn5;->u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;

    move-result-object v5

    goto :goto_24

    :cond_2e
    move-object/from16 v5, v20

    :goto_24
    if-eqz v5, :cond_2f

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    add-double/2addr v0, v6

    invoke-virtual {v13, v0, v1}, Lcm3;->q(D)Ljl2;

    move-result-object v38

    invoke-static/range {v27 .. v38}, Lwn5;->u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;

    move-result-object v0

    iget-wide v6, v0, Ljl2;->a:D

    iget-wide v8, v5, Ljl2;->a:D

    sub-double/2addr v6, v8

    iget-wide v0, v0, Ljl2;->b:D

    iget-wide v8, v5, Ljl2;->b:D

    sub-double/2addr v0, v8

    mul-double v8, v6, v6

    mul-double v40, v0, v0

    add-double v40, v40, v8

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v40, v8

    if-lez v8, :cond_2f

    neg-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    move-wide/from16 v48, v0

    goto :goto_25

    :cond_2f
    const-wide/16 v48, 0x0

    :goto_25
    invoke-virtual {v13, v3, v4, v14, v15}, Lcm3;->e0(DD)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Ljl2;

    invoke-static/range {v27 .. v38}, Lwn5;->u0(Ljl2;DDDDILjl2;Ljl2;)Ljl2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_30
    new-instance v0, Ljl2;

    move-wide/from16 v3, v85

    invoke-direct {v0, v3, v4, v10, v11}, Ljl2;-><init>(DD)V

    new-instance v40, Lnl2;

    move-object/from16 v46, v0

    move-object/from16 v42, v1

    move/from16 v43, v2

    move-object/from16 v47, v5

    move-object/from16 v41, v12

    invoke-direct/range {v40 .. v49}, Lnl2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/List;ZLjl2;Ljl2;D)V

    :goto_27
    move-object/from16 v1, p0

    move-object/from16 v0, v40

    :goto_28
    iget-object v7, v1, Lrk2;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_3e

    if-eqz v50, :cond_31

    sget-object v2, Lvl2;->b:Ljava/util/List;

    goto :goto_29

    :cond_31
    sget-object v2, Lvl2;->a:Ljava/util/List;

    :goto_29
    iget-object v3, v0, Lnl2;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Lnl2;->f:Ljl2;

    iget-object v5, v0, Lnl2;->b:Ljava/util/ArrayList;

    iget v6, v0, Lnl2;->c:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v1, Lrk2;->b:Landroid/graphics/Paint;

    if-eqz v8, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lol2;

    iget v10, v8, Lol2;->f:I

    iget-wide v11, v8, Lol2;->d:D

    iget-wide v13, v8, Lol2;->c:D

    move-object/from16 p2, v3

    move-object/from16 v27, v4

    iget-wide v3, v8, Lol2;->b:D

    move-object/from16 v28, v0

    iget-wide v0, v8, Lol2;->a:D

    iget v15, v8, Lol2;->e:I

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Lyn4;->R(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v29, v2

    int-to-float v2, v15

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    double-to-float v0, v0

    double-to-float v1, v3

    double-to-float v2, v13

    double-to-float v3, v11

    move-object/from16 v13, v18

    move-object/from16 v18, v9

    move-object v9, v13

    move v14, v0

    move/from16 v16, v2

    move v0, v15

    move-object/from16 v13, v17

    move v15, v1

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v1, v16

    move/from16 v2, v17

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v3, v8, Lol2;->g:Z

    if-eqz v3, :cond_32

    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    invoke-virtual {v13, v14, v15, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_32
    iget-boolean v3, v8, Lol2;->h:Z

    if-eqz v3, :cond_33

    div-int/lit8 v15, v0, 0x2

    int-to-float v0, v15

    invoke-virtual {v13, v1, v2, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_33
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v4, v27

    move-object/from16 v0, v28

    move-object/from16 v2, v29

    goto :goto_2a

    :cond_34
    move-object/from16 v28, v0

    move-object/from16 v27, v4

    move-object v0, v9

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v6

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_36

    check-cast v3, Ljl2;

    if-lez v2, :cond_35

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljl2;

    iget-wide v10, v8, Ljl2;->a:D

    double-to-float v14, v10

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl2;

    iget-wide v10, v2, Ljl2;->b:D

    double-to-float v15, v10

    iget-wide v10, v3, Ljl2;->a:D

    double-to-float v2, v10

    iget-wide v10, v3, Ljl2;->b:D

    double-to-float v8, v10

    move-object/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v8

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2c

    :cond_35
    move-object/from16 v18, v0

    :goto_2c
    iget-wide v10, v3, Ljl2;->a:D

    double-to-float v0, v10

    iget-wide v2, v3, Ljl2;->b:D

    double-to-float v2, v2

    div-int/lit8 v3, v6, 0x2

    int-to-float v3, v3

    invoke-virtual {v13, v0, v2, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v2, v4

    move-object/from16 v0, v18

    goto :goto_2b

    :cond_36
    invoke-static {}, Lqw;->f0()V

    throw v20

    :cond_37
    move-object/from16 v0, v28

    iget-object v1, v0, Lnl2;->d:Ljava/util/List;

    if-eqz v1, :cond_39

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl2;

    iget-wide v4, v3, Ljl2;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v10, v3, Ljl2;->b:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lv61;->u(Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;)V

    goto :goto_2d

    :cond_38
    const v4, 0xffffff

    move-object/from16 v3, p0

    invoke-virtual {v3, v13, v2, v4}, Lrk2;->g(Landroid/graphics/Canvas;Ljava/util/List;I)V

    goto :goto_2e

    :cond_39
    move-object/from16 v3, p0

    :goto_2e
    iget-boolean v1, v0, Lnl2;->e:Z

    if-eqz v1, :cond_3a

    sget-object v1, Lom2;->Z:Ljava/util/List;

    move-object/from16 v1, v27

    iget-wide v4, v1, Ljl2;->a:D

    invoke-static {v4, v5}, Ld0a;->v0(D)I

    move-result v2

    iget-wide v4, v1, Ljl2;->b:D

    double-to-int v4, v4

    int-to-double v5, v6

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    mul-double/2addr v5, v10

    invoke-static {v5, v6}, Ld0a;->v0(D)I

    move-result v5

    const v6, 0xffffff

    move-object v1, v3

    move/from16 v8, v69

    move v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lrk2;->b(Lnk2;IIII)V

    goto :goto_2f

    :cond_3a
    move-object v1, v3

    move/from16 v8, v69

    :goto_2f
    iget-object v2, v0, Lnl2;->g:Ljl2;

    if-eqz v2, :cond_3c

    iget-wide v3, v2, Ljl2;->a:D

    iget-wide v5, v2, Ljl2;->b:D

    iget-wide v10, v0, Lnl2;->h:D

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    move-object/from16 v12, v52

    iget v2, v12, Lom2;->a:I

    move-wide/from16 v16, v3

    int-to-double v2, v2

    const-wide v27, 0x4070400000000000L    # 260.0

    div-double v2, v2, v27

    const-wide/high16 v27, 0x4026000000000000L    # 11.0

    mul-double v2, v2, v27

    mul-double v21, v21, v2

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v50, :cond_3b

    const/16 v18, 0x55

    :goto_30
    move-object/from16 v28, v0

    goto :goto_31

    :cond_3b
    const v18, 0x5070f

    goto :goto_30

    :goto_31
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-wide/from16 v20, v2

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const v19, 0xffffff

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide v20, 0x3ff6666666666666L    # 1.4

    mul-double v29, v10, v20

    mul-double v29, v29, v3

    add-double v29, v29, v16

    move-object/from16 p2, v0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double v20, v20, v14

    mul-double v20, v20, v3

    sub-double v20, v5, v20

    move-wide/from16 v29, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v20, v14, v10

    mul-double v20, v20, v29

    add-double v31, v16, v20

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v31, v10, v14

    mul-double v31, v31, v29

    add-double v33, v5, v31

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v33, v5

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v35, 0x3fdccccccccccccdL    # 0.45

    mul-double v37, v10, v35

    mul-double v37, v37, v29

    sub-double v37, v16, v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double v35, v35, v14

    mul-double v35, v35, v29

    add-double v35, v35, v33

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v29, v16, v31

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v20, v33, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v20, v10

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v10}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v13, v0, v2}, Lrk2;->g(Landroid/graphics/Canvas;Ljava/util/List;I)V

    move-object/from16 v0, p2

    move-wide/from16 v10, v20

    move-wide/from16 v5, v33

    goto/16 :goto_32

    :cond_3c
    move-object/from16 v28, v0

    move-object/from16 v12, v52

    const v19, 0xffffff

    :cond_3d
    move-object/from16 v2, p1

    goto/16 :goto_33

    :cond_3e
    move-object/from16 v28, v0

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move-object/from16 v12, v52

    move/from16 v8, v69

    const v19, 0xffffff

    iget v5, v12, Lom2;->W:I

    if-lez v5, :cond_3d

    if-eqz v54, :cond_3d

    div-int/lit8 v3, v8, 0x2

    iget v4, v12, Lom2;->X:I

    iget v6, v9, Ljm2;->m:I

    invoke-static/range {v54 .. v54}, Lg04;->G(Lho4;)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lrk2;->b(Lnk2;IIII)V

    goto :goto_33

    :cond_3f
    move-object/from16 v2, p1

    new-instance v0, Lq18;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v14, v54

    invoke-direct {v0, v14, v10, v11}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, Lrk2;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_40

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v11

    invoke-static {v14, v5, v11}, Lcp3;->D(Lho4;IZ)[I

    move-result-object v11

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v5, v5, v14}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v11, Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v6}, Lyn4;->R(I)I

    move-result v6

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v6, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v6, v1, Lrk2;->d:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/16 v39, 0x2

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v0, v3

    sub-int/2addr v4, v5

    int-to-float v3, v4

    invoke-virtual {v13, v11, v0, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_33
    iget v0, v9, Ljm2;->m:I

    if-eqz v50, :cond_41

    const/4 v3, 0x0

    goto :goto_34

    :cond_41
    const v3, 0x121729

    :goto_34
    invoke-static {v3}, Lyn4;->R(I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v12, Lom2;->M:I

    iget v9, v12, Lom2;->F:I

    iget-object v10, v12, Lom2;->J:Lwk2;

    iget-object v11, v12, Lom2;->H:Lwk2;

    int-to-float v15, v3

    int-to-float v3, v8

    const/4 v14, 0x0

    move/from16 v17, v3

    move/from16 v16, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v2, Lnk2;->h:Lxk2;

    move/from16 v14, v57

    invoke-virtual {v3, v14}, Lxk2;->b(I)Lmz5;

    move-result-object v3

    iget-object v4, v3, Lmz5;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lmz5;->b:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v7}, Lwk2;->a(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v10, v15}, Lwk2;->a(Ljava/lang/String;)I

    move-result v3

    if-eqz v28, :cond_42

    iget v4, v12, Lom2;->D:I

    iget v5, v12, Lom2;->E:I

    add-int/2addr v4, v5

    move/from16 v17, v4

    goto :goto_35

    :cond_42
    const/16 v17, 0x0

    :goto_35
    sub-int v6, v8, v17

    sub-int v6, v6, v16

    sub-int/2addr v6, v9

    sub-int/2addr v6, v3

    const/16 v39, 0x2

    div-int/lit8 v8, v6, 0x2

    if-eqz v28, :cond_43

    iget v5, v12, Lom2;->D:I

    div-int/lit8 v3, v5, 0x2

    add-int/2addr v3, v8

    iget v4, v12, Lom2;->L:I

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lrk2;->d(Lnk2;IIIZ)V

    :cond_43
    iget v1, v12, Lom2;->K:I

    int-to-float v1, v1

    add-int v8, v8, v17

    int-to-float v3, v8

    sget-object v4, Lpk2;->NUMBER:Lpk2;

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v5

    invoke-static {v11, v4, v5, v0}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v4, v7, v11}, Lrk2;->m(Landroid/text/TextPaint;Ljava/lang/String;Lwk2;)V

    invoke-virtual {v13, v7, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int v8, v8, v16

    add-int/2addr v8, v9

    int-to-float v3, v8

    sget-object v9, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v4

    invoke-static {v10, v9, v4, v0}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v15, v10}, Lrk2;->m(Landroid/text/TextPaint;Ljava/lang/String;Lwk2;)V

    invoke-virtual {v13, v15, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v25, :cond_44

    iget v3, v12, Lom2;->Q:I

    iget-object v4, v12, Lom2;->O:Lwk2;

    iget-object v0, v2, Lnk2;->g:Ljp2;

    const-string v1, "OffRoute"

    invoke-virtual {v0, v1}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iget v8, v12, Lom2;->E:I

    const v6, 0xffffff

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lrk2;->n(Lnk2;ILwk2;Ljava/lang/String;IZI)V

    goto/16 :goto_39

    :cond_44
    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_49

    iget v0, v12, Lom2;->R:I

    int-to-float v0, v0

    if-eqz v50, :cond_45

    move/from16 v7, v19

    goto :goto_36

    :cond_45
    const v7, 0xc9cfe6

    :goto_36
    iget-object v1, v12, Lom2;->O:Lwk2;

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v3

    invoke-static {v1, v9, v3, v7}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v3

    move-object/from16 v4, v53

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget-object v5, v12, Lom2;->P:Ljava/util/ArrayList;

    const/4 v13, 0x1

    invoke-static {v5, v13}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v1

    :cond_46
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwk2;

    cmpg-float v9, v3, v0

    if-lez v9, :cond_47

    sget-object v9, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v10

    invoke-static {v8, v9, v10, v7}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    cmpg-float v10, v9, v0

    if-gtz v10, :cond_46

    move-object v6, v8

    move v3, v9

    goto :goto_37

    :cond_47
    sget-object v9, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v5

    invoke-static {v6, v9, v5, v7}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v5

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_48

    move-object v8, v4

    goto :goto_38

    :cond_48
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v5, v0, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_38
    iget v0, v12, Lom2;->Q:I

    iget v1, v1, Lwk2;->b:I

    iget v3, v6, Lwk2;->b:I

    sub-int/2addr v1, v3

    const/16 v39, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget v0, v6, Lwk2;->a:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v6, 0x0

    invoke-static {v2, v8, v0, v5, v6}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    :cond_49
    :goto_39
    invoke-virtual/range {p0 .. p1}, Lrk2;->p(Lnk2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget v1, v12, Lom2;->U:I

    iget-object v3, v12, Lom2;->Y:Lwk2;

    iget v4, v3, Lwk2;->a:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v2}, Lnk2;->a()Z

    move-result v4

    if-eqz v50, :cond_4a

    const v5, 0xaaaaaa

    goto :goto_3a

    :cond_4a
    const v5, 0x8f97bb

    :goto_3a
    invoke-static {v3, v9, v4, v5}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v3, v6}, Lrk2;->c(Lnk2;Ljava/lang/String;FLandroid/text/TextPaint;Z)V

    :cond_4b
    iget v3, v12, Lom2;->B:I

    if-eqz v50, :cond_4c

    const v0, 0x555555

    :goto_3b
    move v5, v0

    goto :goto_3c

    :cond_4c
    const v0, 0x2a3150

    goto :goto_3b

    :goto_3c
    iget v6, v12, Lom2;->C:I

    const/16 v4, 0x14f

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lrk2;->a(Lnk2;IIII)V

    move-object/from16 v1, v51

    iget v0, v1, Lsk2;->f:I

    if-nez v25, :cond_4d

    if-ltz v14, :cond_4d

    if-ge v14, v0, :cond_4d

    sub-int v1, v0, v14

    int-to-double v1, v1

    const-wide v3, 0x4060400000000000L    # 130.0

    mul-double/2addr v3, v1

    int-to-double v0, v0

    div-double/2addr v3, v0

    add-double v3, v3, v23

    double-to-int v0, v3

    const/16 v1, 0xcd

    add-int/lit16 v4, v0, 0xcd

    if-le v4, v1, :cond_4d

    iget v3, v12, Lom2;->B:I

    const v5, 0xffffff

    iget v6, v12, Lom2;->C:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lrk2;->a(Lnk2;IIII)V

    :cond_4d
    return-void
.end method

.method public final l(Lnk2;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    iget-object v0, p1, Lnk2;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lnk2;->a()Z

    move-result v1

    iget-object v8, p1, Lnk2;->d:Ldn2;

    iget v9, v8, Ldn2;->a:I

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    new-array v1, v9, [I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lto2;

    iget p2, p1, Lto2;->a:I

    if-ltz p2, :cond_0

    if-ge p2, v9, :cond_0

    iget p2, p1, Lto2;->b:I

    invoke-static {v10, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 p2, v9, -0x1

    iget p3, p1, Lto2;->c:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-lt p2, v4, :cond_0

    sub-int/2addr p2, v4

    add-int/lit8 v6, p2, 0x1

    iget v3, v8, Ldn2;->a:I

    iget v5, p1, Lto2;->a:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p2, v10

    :goto_1
    if-ge p2, v6, :cond_2

    add-int p3, v4, p2

    iget v2, p1, Lto2;->a:I

    add-int/2addr p3, v2

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_1

    const/high16 p3, -0x1000000

    aput p3, v1, p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    iget v3, v8, Ldn2;->a:I

    iget v5, p1, Lto2;->a:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_0

    :cond_3
    const/high16 p3, 0x73000000

    iget-object p0, p0, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v1, v10

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v2, Lpm2;

    if-nez v1, :cond_4

    iget-wide v4, v2, Lpm2;->a:D

    double-to-float v1, v4

    iget-wide v4, v2, Lpm2;->b:D

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_4
    iget-wide v4, v2, Lpm2;->a:D

    double-to-float v1, v4

    iget-wide v4, v2, Lpm2;->b:D

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    move v1, v3

    goto :goto_3

    :cond_5
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p3, p1, Lnk2;->a:Landroid/graphics/Canvas;

    invoke-virtual {p3, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final n(Lnk2;ILwk2;Ljava/lang/String;IZI)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    iget-object v2, v0, Lnk2;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Lnk2;->e:Lhm2;

    if-eqz v3, :cond_0

    iget v3, v3, Lhm2;->l:I

    goto :goto_0

    :cond_0
    sget-object v3, Lom2;->Z:Ljava/util/List;

    iget-object v3, v0, Lnk2;->i:Lom2;

    iget v3, v3, Lom2;->a:I

    int-to-double v3, v3

    const-wide v5, 0x4070400000000000L    # 260.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4035000000000000L    # 21.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ld0a;->v0(D)I

    move-result v3

    :goto_0
    sget-object v4, Lpk2;->TEXT:Lpk2;

    invoke-virtual {v0}, Lnk2;->a()Z

    move-result v5

    move/from16 v6, p5

    invoke-static {v1, v4, v5, v6}, Lrk2;->o(Lwk2;Lpk2;ZI)Landroid/text/TextPaint;

    move-result-object v8

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    add-int v10, v3, p7

    iget-object v5, v0, Lnk2;->d:Ldn2;

    iget v5, v5, Ldn2;->a:I

    sub-int/2addr v5, v10

    sub-int/2addr v5, v4

    div-int/lit8 v11, v5, 0x2

    int-to-float v4, v11

    iget v5, v1, Lwk2;->b:I

    sub-int/2addr v5, v3

    div-int/lit8 v5, v5, 0x2

    add-int v5, v5, p2

    int-to-float v12, v5

    int-to-float v13, v3

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v13, v5

    add-float/2addr v6, v4

    invoke-virtual {v3, v6, v12}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v4, v13

    const v14, 0x3f666666    # 0.9f

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    invoke-virtual {v3, v7, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    const/high16 v4, 0xff0000

    invoke-static {v4}, Lyn4;->R(I)I

    move-result v4

    move-object/from16 v7, p0

    iget-object v7, v7, Lrk2;->c:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v3, 0xffffff

    invoke-static {v3}, Lyn4;->R(I)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v13

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float v3, v14, v5

    move v4, v3

    sub-float v3, v6, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v13

    add-float/2addr v5, v12

    add-float/2addr v6, v4

    const v4, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v13

    add-float/2addr v4, v12

    move v15, v6

    move v6, v4

    move v4, v5

    move v5, v15

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v13, v4

    add-float v4, v13, v12

    add-float v6, v4, v14

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v11, v10

    int-to-float v2, v11

    iget v1, v1, Lwk2;->a:I

    add-int v1, p2, v1

    int-to-float v3, v1

    move/from16 v5, p6

    move-object v4, v8

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lrk2;->i(Lnk2;Ljava/lang/String;FFLandroid/text/TextPaint;Z)V

    return-void
.end method

.method public final p(Lnk2;)Ljava/lang/String;
    .locals 12

    iget-object p0, p0, Lrk2;->a:Ltm2;

    iget-object v0, p0, Ltm2;->a:Lgm2;

    iget-object v1, v0, Lgm2;->j:Lbn2;

    iget-object v2, p1, Lnk2;->g:Ljp2;

    iget-object v3, p1, Lnk2;->h:Lxk2;

    iget-object p1, p1, Lnk2;->c:Lsk2;

    iget-object p1, p1, Lsk2;->b:Lwj2;

    iget p1, p1, Lwj2;->p:I

    if-eqz v1, :cond_0

    iget v0, v1, Lbn2;->c:I

    goto :goto_0

    :cond_0
    iget v0, v0, Lgm2;->h:I

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x3c

    if-eqz v1, :cond_3

    iget-object v9, v1, Lbn2;->d:Ljava/lang/String;

    if-eqz v9, :cond_3

    new-array v10, v5, [C

    const/16 v11, 0x3a

    aput-char v11, v10, v4

    invoke-static {v9, v10}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v6, :cond_2

    :cond_1
    move-object v9, v7

    goto :goto_1

    :cond_2
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0xa

    invoke-static {v11, v10}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ltz v10, :cond_1

    const/16 v11, 0x18

    if-ge v10, v11, :cond_1

    if-ltz v9, :cond_1

    if-ge v9, v8, :cond_1

    mul-int/2addr v10, v8

    add-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_3
    const/16 v9, 0x35a

    :goto_2
    if-eqz v1, :cond_4

    iget p0, v1, Lbn2;->b:I

    goto :goto_3

    :cond_4
    iget-object p0, p0, Ltm2;->a:Lgm2;

    iget p0, p0, Lgm2;->g:I

    :goto_3
    const/4 v1, 0x3

    const-string v10, "$1$"

    const-string v11, " "

    if-ne p1, v1, :cond_6

    if-ltz p0, :cond_7

    const-string p1, "LeftFormat"

    invoke-virtual {v2, p1}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-gez p0, :cond_5

    const-string p0, ""

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p0}, Lxk2;->b(I)Lmz5;

    move-result-object p0

    iget-object v0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v11, p0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {p1, v10, p0, v4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-gez v0, :cond_8

    :cond_7
    return-object v7

    :cond_8
    add-int/lit8 p0, v0, 0x1e

    div-int/2addr p0, v8

    const-string v1, "MinutesShort"

    invoke-virtual {v2, v1}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-gez v0, :cond_9

    const-string p0, "--:--"

    goto :goto_5

    :cond_9
    add-int/2addr p0, v9

    rem-int/lit16 p0, p0, 0x5a0

    div-int/lit8 v0, p0, 0x3c

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    rem-int/2addr p0, v8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v7, "%02d"

    invoke-static {v3, v7, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    if-eq p1, v5, :cond_b

    if-eq p1, v6, :cond_a

    const-string p1, " \u00b7 "

    invoke-static {v1, p1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1

    :cond_b
    const-string p1, "ArriveAt"

    invoke-virtual {v2, p1}, Ljp2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10, p0, v4}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
