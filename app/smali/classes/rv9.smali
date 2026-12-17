.class public final Lrv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhn7;

.field public final c:Lh6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lrv9;->a:Landroid/content/Context;

    new-instance p1, Lyo9;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lyo9;-><init>(B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lrv9;->b:Lhn7;

    new-instance p1, Lh6;

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000

    invoke-direct {p1, v2, v3, v0, v1}, Lh6;-><init>(IFZB)V

    iput-object p1, p0, Lrv9;->c:Lh6;

    return-void
.end method

.method public static a(Lho4;ILjava/lang/Integer;)[I
    .locals 16

    move/from16 v3, p1

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-static {v3, v3, v0, v1}, Ldp3;->e(IIII)Led;

    move-result-object v0

    int-to-float v1, v3

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v1

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Ll70;

    invoke-direct {v4}, Ll70;-><init>()V

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v5

    sget-object v6, Lk24;->Ltr:Lk24;

    invoke-static {v0}, Lga;->a(Led;)Lfa;

    move-result-object v10

    invoke-static {v1, v1}, Lmt4;->g(FF)J

    move-result-wide v7

    iget-object v1, v4, Ll70;->a:Lk70;

    iget-object v11, v1, Lk70;->a:Lw31;

    iget-object v12, v1, Lk70;->b:Lk24;

    iget-object v13, v1, Lk70;->c:Lj70;

    iget-wide v14, v1, Lk70;->d:J

    iput-object v5, v1, Lk70;->a:Lw31;

    iput-object v6, v1, Lk70;->b:Lk24;

    iput-object v10, v1, Lk70;->c:Lj70;

    iput-wide v7, v1, Lk70;->d:J

    invoke-virtual {v10}, Lfa;->j()V

    iget-object v5, v4, Ll70;->b:Lic8;

    iget-object v6, v5, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    invoke-virtual {v6, v2, v2, v2, v2}, Lot6;->p(FFFF)V

    :try_start_0
    sget-wide v6, Lfe0;->d:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v9, 0x8

    move-object/from16 v8, p2

    move-object v3, v5

    move-object/from16 v5, p0

    :try_start_1
    invoke-static/range {v4 .. v9}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v3, Lot6;

    neg-float v2, v2

    invoke-virtual {v3, v2, v2, v2, v2}, Lot6;->p(FFFF)V

    invoke-virtual {v10}, Lfa;->q()V

    iput-object v11, v1, Lk70;->a:Lw31;

    iput-object v12, v1, Lk70;->b:Lk24;

    iput-object v13, v1, Lk70;->c:Lj70;

    iput-wide v14, v1, Lk70;->d:J

    invoke-static {v0}, Lyj4;->v(Led;)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int v1, p1, p1

    new-array v1, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v6, p1

    move/from16 v7, p1

    move/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v5

    :goto_0
    iget-object v1, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v2

    invoke-virtual {v1, v2, v2, v2, v2}, Lot6;->p(FFFF)V

    throw v0
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Icon;I)[I
    .locals 9

    iget-object p0, p0, Lrv9;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    int-to-float v0, p2

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, p2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_2

    move-object p1, v4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v0

    :goto_2
    int-to-float v0, v0

    int-to-float v2, v2

    div-float v3, v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    sub-int v0, p2, v2

    div-int/lit8 v0, v0, 0x2

    sub-int v3, p2, p1

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v0

    add-int/2addr p1, v3

    invoke-virtual {p0, v0, v3, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    mul-int p0, p2, p2

    new-array v2, p0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, p2

    move v8, p2

    move v4, p2

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_4
    const-string p0, "ZEPP_MANEUVER_ICON_DRAWABLE_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lho4;Landroid/graphics/drawable/Icon;Lsv9;Ljava/lang/Integer;)Lqv9;
    .locals 5

    iget-boolean v0, p3, Lsv9;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    invoke-static {p1, p4}, Lq03;->b(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "name_change"

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lrv9;->b:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr03;

    const/16 v2, 0x80

    invoke-virtual {p0, p2, v2}, Lrv9;->b(Landroid/graphics/drawable/Icon;I)[I

    move-result-object v2

    invoke-virtual {v0, v2}, Lr03;->a([I)Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    new-instance p0, Lqv9;

    const-string p1, "gm1:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [B

    invoke-direct {p0, p1, p2}, Lqv9;-><init>(Ljava/lang/String;[B)V

    return-object p0

    :cond_3
    if-eqz p2, :cond_5

    :try_start_1
    iget v0, p3, Lsv9;->a:I

    invoke-virtual {p0, p2, v0}, Lrv9;->b(Landroid/graphics/drawable/Icon;I)[I

    move-result-object p2

    iget v0, p3, Lsv9;->a:I

    iget v2, p3, Lsv9;->b:I

    invoke-static {v0, v2, p2}, Lve7;->e(II[I)Lqv9;

    move-result-object p2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    new-instance v0, Loo6;

    invoke-direct {v0, p2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_2
    nop

    instance-of v0, p2, Loo6;

    if-eqz v0, :cond_4

    move-object p2, v1

    :cond_4
    check-cast p2, Lqv9;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    invoke-static {p1, p4}, Lq03;->c(Lho4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_6

    const-string p2, ""

    :cond_6
    iget v2, p3, Lsv9;->a:I

    iget v3, p3, Lsv9;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-static {v3, p2, v4}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lrv9;->c:Lh6;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lrv9;->c:Lh6;

    invoke-virtual {v2, p2}, Lh6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv9;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    if-eqz v2, :cond_7

    move-object v1, v2

    goto :goto_4

    :cond_7
    :try_start_3
    iget v0, p3, Lsv9;->a:I

    invoke-static {p1, v0, p4}, Lrv9;->a(Lho4;ILjava/lang/Integer;)[I

    move-result-object p1

    iget p4, p3, Lsv9;->a:I

    iget p3, p3, Lsv9;->b:I

    invoke-static {p4, p3, p1}, Lve7;->e(II[I)Lqv9;

    move-result-object p1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    new-instance p3, Loo6;

    invoke-direct {p3, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_3
    nop

    instance-of p3, p1, Loo6;

    if-eqz p3, :cond_8

    move-object p1, v1

    :cond_8
    check-cast p1, Lqv9;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p3, p0, Lrv9;->c:Lh6;

    monitor-enter p3

    :try_start_4
    iget-object p0, p0, Lrv9;->c:Lh6;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p3

    move-object v1, p1

    :goto_4
    return-object v1

    :catchall_3
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0
.end method
