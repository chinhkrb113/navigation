.class public final Lng0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Ljt0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lng0;->e:B

    .line 14
    iput p1, p0, Lng0;->f:I

    iput-object p2, p0, Lng0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ILd06;Ld06;Ljt0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lng0;->e:B

    iput p1, p0, Lng0;->f:I

    iput-object p2, p0, Lng0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lng0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/Object;Ljt0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lng0;->e:B

    iput-object p1, p0, Lng0;->g:Ljava/lang/Object;

    iput p2, p0, Lng0;->f:I

    iput-object p3, p0, Lng0;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lmj6;[BILjt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lng0;->e:B

    .line 15
    iput-object p1, p0, Lng0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lng0;->h:Ljava/lang/Object;

    iput p3, p0, Lng0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lng0;->e:B

    iget v1, p0, Lng0;->f:I

    iget-object v2, p0, Lng0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lng0;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {p0, v1, v2, p1}, Lng0;-><init>(ILandroid/graphics/Bitmap;Ljt0;)V

    iput-object p2, p0, Lng0;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0    # 0x3
    new-instance p2, Lng0;

    iget-object p0, p0, Lng0;->g:Ljava/lang/Object;

    check-cast p0, Ld06;

    check-cast v2, Ld06;

    invoke-direct {p2, v1, p0, v2, p1}, Lng0;-><init>(ILd06;Ld06;Ljt0;)V

    return-object p2

    :pswitch_1    # 0x2
    new-instance v3, Lng0;

    iget-object p2, p0, Lng0;->g:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/graphics/Bitmap;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x2

    iget v5, p0, Lng0;->f:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lng0;-><init>(Landroid/graphics/Bitmap;ILjava/lang/Object;Ljt0;B)V

    return-object v3

    :pswitch_2    # 0x1
    move-object v7, p1

    new-instance v4, Lng0;

    iget-object p1, p0, Lng0;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v2, Lxf8;

    const/4 v9, 0x1

    iget v6, p0, Lng0;->f:I

    move-object v8, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lng0;-><init>(Landroid/graphics/Bitmap;ILjava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_3    # 0x0
    move-object v7, p1

    new-instance p1, Lng0;

    iget-object p0, p0, Lng0;->g:Ljava/lang/Object;

    check-cast p0, Lmj6;

    check-cast v2, [B

    invoke-direct {p1, p0, v2, v1, v7}, Lng0;-><init>(Lmj6;[BILjt0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lng0;->e:B

    const/4 v2, 0x2

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v0, Lng0;->f:I

    iget-object v7, v0, Lng0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lng0;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lmj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-interface {v0}, Lbv0;->s()Lsu0;

    move-result-object v0

    sget-object v2, Lo39;->a:Ljava/util/List;

    new-instance v2, Lku8;

    invoke-direct {v2, v0, v1, v7, v5}, Lku8;-><init>(Lsu0;Lmj6;Landroid/graphics/Bitmap;B)V

    invoke-static {v6, v2}, Lo39;->b(ILku8;)Lp39;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    move-object v4, v1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw v0

    :pswitch_0    # 0x3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lng0;->g:Ljava/lang/Object;

    check-cast v0, Ld06;

    sget v1, Leu5;->a:I

    invoke-virtual {v0, v6}, Ld06;->g(I)V

    check-cast v7, Ld06;

    invoke-virtual {v7, v6}, Ld06;->g(I)V

    return-object v3

    :pswitch_1    # 0x2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lng0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, v6, v6}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v8

    iget v11, v0, Lng0;->f:I

    mul-int v2, v11, v11

    new-array v9, v2, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v14, v11

    move v15, v11

    :try_start_1
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v8, v1, :cond_4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    new-instance v1, Ljava/io/File;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "gnav-watch-plan"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v3, v2

    move v4, v5

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v6, v2, v4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    const-string v6, ""

    invoke-static {v3, v4, v6, v5}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4, v3}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "gnav-map-"

    const-string v5, ".png"

    invoke-static {v4, v3, v5}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lo42;->a:Ljava/util/List;

    const/16 v17, 0x0

    const/16 v18, 0xdc

    iget v13, v0, Lng0;->f:I

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    move-object v12, v9

    invoke-static/range {v12 .. v18}, Lo42;->d([IIII[IZI)[B

    move-result-object v0

    invoke-static {v2, v0}, Ldl1;->z0(Ljava/io/File;[B)V

    return-object v2

    :catchall_1
    move-exception v0

    if-eq v8, v1, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v0

    :pswitch_2    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lng0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    int-to-float v1, v6

    const/high16 v3, 0x42340000    # 45.0f

    mul-float/2addr v1, v3

    check-cast v7, Lxf8;

    invoke-virtual {v7}, Lxf8;->d()I

    move-result v3

    invoke-virtual {v7}, Lxf8;->b()I

    move-result v4

    mul-int/2addr v3, v2

    mul-int/2addr v4, v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v0, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :pswitch_3    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lng0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmj6;

    check-cast v7, [B

    sget v0, Lpg0;->d:I

    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v9, v7

    invoke-static {v7, v5, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v9, :cond_f

    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v9, :cond_7

    goto :goto_6

    :cond_7
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :goto_1
    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ge v11, v8, :cond_8

    move v12, v8

    goto :goto_2

    :cond_8
    move v12, v11

    :goto_2
    div-int/2addr v10, v12

    const/16 v12, 0x640

    if-le v10, v12, :cond_a

    if-ge v11, v8, :cond_9

    move v11, v8

    :cond_9
    mul-int/2addr v11, v2

    iput v11, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_a
    array-length v0, v7

    invoke-static {v7, v5, v0, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_6

    :cond_b
    if-nez v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v6

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_d
    move-object v10, v0

    goto :goto_4

    :goto_3
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v4, v10

    :goto_5
    check-cast v4, Landroid/graphics/Bitmap;

    :cond_f
    :goto_6
    iput-object v4, v1, Lmj6;->a:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lng0;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lng0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, v1}, Lng0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0, p2, p1}, Lng0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, v1}, Lng0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x2
    invoke-virtual {p0, p2, p1}, Lng0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, v1}, Lng0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    invoke-virtual {p0, p2, p1}, Lng0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, v1}, Lng0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    invoke-virtual {p0, p2, p1}, Lng0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lng0;

    invoke-virtual {p0, v1}, Lng0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
