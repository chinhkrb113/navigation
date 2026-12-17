.class public final Lfm4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lp91;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfm4;->e:B

    iput-object p1, p0, Lfm4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfm4;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfm4;->e:B

    iput-object p1, p0, Lfm4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfm4;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfm4;->e:B

    iput-object p1, p0, Lfm4;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lfm4;->e:B

    iget-object v1, p0, Lfm4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lqz9;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x11
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Ldw9;

    check-cast v1, Lmx9;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x10
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lot6;

    check-cast v1, Lfw4;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0xf
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lz74;

    check-cast v1, Lf35;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0xe
    new-instance p0, Lfm4;

    check-cast v1, Lv79;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lfm4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0xd
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lf35;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0xc
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lhc5;

    check-cast v1, Lvp1;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0xb
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcj8;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_7    # 0xa
    new-instance p0, Lfm4;

    check-cast v1, Lmj6;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lfm4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8    # 0x9
    new-instance p0, Lfm4;

    check-cast v1, Landroid/location/Location;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lfm4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9    # 0x8
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lf35;

    check-cast v1, Ld06;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_a    # 0x7
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_b    # 0x6
    new-instance p0, Lfm4;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p2, p0, Lfm4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c    # 0x5
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lyl0;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_d    # 0x4
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lpr6;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_e    # 0x3
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_f    # 0x2
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lji5;

    check-cast v1, Lzj5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_10    # 0x1
    new-instance p2, Lfm4;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lp91;

    invoke-direct {p2, v1, p0, p1}, Lfm4;-><init>(Lcom/gnavigation/mobile/MainActivity;Lp91;Ljt0;)V

    return-object p2

    :pswitch_11    # 0x0
    new-instance p2, Lfm4;

    iget-object p0, p0, Lfm4;->g:Ljava/lang/Object;

    check-cast p0, Lci2;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfm4;->e:B

    const-string v3, "SHA-256"

    const/16 v5, 0x1d

    sget-object v6, Lye1;->a:Lye1;

    const/16 v11, 0xc

    const/4 v12, 0x7

    const/16 v13, 0x8

    const/4 v14, 0x2

    const-string v15, ""

    const-wide/16 v16, 0x0

    const/4 v9, 0x0

    sget-object v18, Lz98;->a:Lz98;

    const/16 v19, 0x6

    const/4 v4, 0x1

    iget-object v2, v0, Lfm4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lqz9;

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lqz9;->e:Lub2;

    invoke-virtual {v0, v2}, Lqz9;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    move-object v10, v0

    :goto_2
    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    return-object v10

    :pswitch_0    # 0x11
    check-cast v2, Lmx9;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Ldw9;

    iget-object v1, v0, Ldw9;->b:Lcom/gnavigation/mobile/core/model/MapAnchorPayload;

    iget-object v0, v0, Ldw9;->a:[B

    array-length v3, v0

    const/16 v5, 0x12

    if-lt v3, v5, :cond_6

    aget-byte v3, v0, v4

    if-ne v3, v4, :cond_6

    aget-byte v3, v0, v14

    const/16 v6, 0x9

    if-ne v3, v6, :cond_6

    aget-byte v3, v0, v12

    const/16 v6, 0x20

    if-ne v3, v6, :cond_6

    const/16 v3, 0x10

    aget-byte v6, v0, v3

    if-eq v6, v13, :cond_3

    goto :goto_6

    :cond_3
    const/4 v6, 0x5

    invoke-static {v6, v0}, Lpi7;->h(I[B)I

    move-result v6

    invoke-static {v11, v0}, Lpi7;->h(I[B)I

    move-result v7

    const/16 v8, 0xe

    invoke-static {v8, v0}, Lpi7;->h(I[B)I

    move-result v8

    mul-int/lit8 v11, v6, 0x4

    add-int/2addr v11, v5

    if-gt v4, v6, :cond_6

    const/16 v5, 0x101

    if-ge v6, v5, :cond_6

    if-lt v7, v4, :cond_6

    if-lt v8, v4, :cond_6

    array-length v5, v0

    if-le v11, v5, :cond_4

    goto :goto_6

    :cond_4
    new-array v5, v6, [I

    move v12, v9

    :goto_4
    if-ge v12, v6, :cond_5

    mul-int/lit8 v15, v12, 0x4

    add-int/lit8 v16, v15, 0x12

    add-int/lit8 v17, v15, 0x14

    move/from16 p0, v3

    aget-byte v3, v0, v17

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    const/high16 v17, -0x1000000

    or-int v3, v3, v17

    add-int/lit8 v15, v15, 0x13

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v13

    or-int/2addr v3, v15

    aget-byte v15, v0, v16

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v3, v15

    aput v3, v5, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p0

    goto :goto_4

    :cond_5
    mul-int v3, v7, v8

    new-array v6, v3, [I

    move v12, v9

    :goto_5
    if-ge v12, v3, :cond_f

    array-length v13, v0

    if-lt v11, v13, :cond_8

    :cond_6
    :goto_6
    move/from16 v23, v4

    move/from16 v22, v14

    :cond_7
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_8
    add-int/lit8 v13, v11, 0x1

    aget-byte v15, v0, v11

    and-int/lit16 v15, v15, 0xff

    const/16 v10, 0x80

    if-lt v15, v10, :cond_9

    add-int/lit8 v16, v15, -0x7f

    :goto_8
    move/from16 v23, v4

    move/from16 v22, v14

    move/from16 v14, v16

    goto :goto_9

    :cond_9
    add-int/lit8 v16, v15, 0x1

    goto :goto_8

    :goto_9
    add-int v4, v12, v14

    if-le v4, v3, :cond_a

    :goto_a
    goto :goto_7

    :cond_a
    if-lt v15, v10, :cond_d

    array-length v10, v0

    if-lt v13, v10, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v11, v11, 0x2

    aget-byte v10, v0, v13

    and-int/lit16 v10, v10, 0xff

    invoke-static {v5, v10}, Ljn;->C0([II)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v6, v12, v4, v10}, Ljava/util/Arrays;->fill([IIII)V

    move v12, v4

    :cond_c
    move/from16 v14, v22

    move/from16 v4, v23

    goto :goto_5

    :cond_d
    add-int v4, v13, v14

    array-length v10, v0

    if-le v4, v10, :cond_e

    goto :goto_a

    :cond_e
    move v4, v9

    :goto_b
    move v11, v13

    if-ge v4, v14, :cond_c

    add-int/lit8 v10, v12, 0x1

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    invoke-static {v5, v11}, Ljn;->C0([II)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v6, v12

    add-int/lit8 v4, v4, 0x1

    move v12, v10

    goto :goto_b

    :cond_f
    move/from16 v23, v4

    move/from16 v22, v14

    new-instance v0, Lev;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lev;->a:I

    iput v8, v0, Lev;->b:I

    iput-object v6, v0, Lev;->c:Ljava/lang/Object;

    :goto_c
    if-nez v0, :cond_10

    const/4 v10, 0x0

    goto :goto_e

    :cond_10
    iget-object v3, v0, Lev;->c:Ljava/lang/Object;

    check-cast v3, [I

    iget v4, v0, Lev;->a:I

    iget v0, v0, Lev;->b:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    if-ne v3, v4, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    if-ne v3, v4, :cond_11

    goto :goto_d

    :cond_11
    iget v3, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    iget v1, v1, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->f:I

    invoke-static {v0, v3, v1, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v1

    :goto_d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v3, v2, Lmx9;->c:I

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v9, v3}, Lmm4;->C(III)I

    move-result v1

    iget-short v3, v2, Lmx9;->a:S

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-short v2, v2, Lmx9;->b:S

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1, v9, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eq v10, v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    :goto_e
    return-object v10

    :pswitch_1    # 0x10
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lot6;

    check-cast v2, Lfw4;

    iget-object v1, v2, Lfw4;->a:Lew4;

    invoke-virtual {v0, v1}, Lot6;->k(Lew4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0xf
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lz74;

    iget-object v0, v0, Lz74;->i:Lj21;

    invoke-virtual {v0}, Lj21;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v2, Lf35;

    sget-object v0, Ljc9;->a:Lzc1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v18

    :pswitch_3    # 0xe
    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lv79;

    :try_start_1
    iget-object v0, v2, Lv79;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v18

    :pswitch_4    # 0xd
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lf35;

    sget-object v1, Lkx8;->a:Lnh7;

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object v0

    sget-object v1, Lhx8;->a:[Ljava/lang/String;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v18

    :pswitch_5    # 0xc
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lhc5;

    iget-object v0, v0, Lhc5;->a:Ljava/lang/String;

    const-string v1, "new"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v2, Lvp1;

    invoke-virtual {v2}, Lvp1;->a()Z

    :cond_14
    return-object v18

    :pswitch_6    # 0xb
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Llt0;->b:Lsu0;

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v2, Lcj8;

    invoke-static {v0, v2}, Lgj7;->e(Landroid/content/Context;Lcj8;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_16

    :cond_15
    iget-wide v2, v2, Lcj8;->h:J

    const-wide/16 v4, 0x2c

    sub-long/2addr v2, v4

    const-wide/16 v10, 0x2

    div-long/2addr v2, v10

    const/16 v6, 0x800

    new-array v6, v6, [B

    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v14, "r"

    invoke-direct {v12, v0, v14}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0x60

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v9

    :goto_f
    if-ge v15, v14, :cond_1c

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    move-wide/from16 p0, v4

    int-to-long v4, v15

    mul-long/2addr v4, v2

    const-wide/16 v18, 0x60

    div-long v4, v4, v18

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v20, v10

    int-to-long v10, v15

    mul-long/2addr v10, v2

    div-long v10, v10, v18

    sub-long v18, v10, v4

    const-wide/16 v22, 0x2000

    cmp-long v22, v18, v22

    move/from16 v23, v13

    const-wide/16 v13, 0x400

    if-gtz v22, :cond_16

    const-wide/16 v25, 0x3ff

    add-long v25, v18, v25

    const-wide/16 v27, 0x0

    div-long v7, v25, v13

    long-to-int v7, v7

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    :cond_16
    const-wide/16 v27, 0x0

    move/from16 v7, v23

    :goto_10
    move v8, v9

    move-wide/from16 v31, v16

    move-wide/from16 v25, v27

    move-wide/from16 v29, v25

    :goto_11
    if-ge v8, v7, :cond_19

    invoke-static {v1}, Lyb1;->p(Lsu0;)V

    if-gtz v22, :cond_17

    move-wide/from16 v34, v10

    int-to-long v9, v8

    mul-long/2addr v9, v13

    add-long/2addr v9, v4

    goto :goto_12

    :cond_17
    move-wide/from16 v34, v10

    sub-long v9, v18, v13

    int-to-long v13, v8

    mul-long/2addr v9, v13

    const-wide/16 v13, 0x7

    div-long/2addr v9, v13

    add-long/2addr v9, v4

    :goto_12
    sub-long v13, v34, v9

    move-object v11, v1

    move-wide/from16 v38, v2

    const-wide/16 v1, 0x400

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v3, v13

    mul-long v9, v9, v20

    add-long v9, v9, p0

    invoke-virtual {v12, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    mul-int/lit8 v9, v3, 0x2

    const/4 v10, 0x0

    invoke-virtual {v12, v6, v10, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    move-wide/from16 v9, v29

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v3, :cond_18

    mul-int/lit8 v14, v13, 0x2

    aget-byte v1, v6, v14

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v14, v14, 0x1

    aget-byte v2, v6, v14

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    int-to-double v1, v1

    const-wide/high16 v29, 0x40e0000000000000L    # 32768.0

    div-double v1, v1, v29

    mul-double v29, v1, v1

    add-double v25, v29, v25

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v1, 0x400

    goto :goto_13

    :cond_18
    int-to-long v1, v3

    move-wide/from16 v13, v31

    add-long v31, v13, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v29, v9

    move-object v1, v11

    move-wide/from16 v10, v34

    move-wide/from16 v2, v38

    const/4 v9, 0x0

    const-wide/16 v13, 0x400

    goto :goto_11

    :cond_19
    move-object v11, v1

    move-wide/from16 v38, v2

    move-wide/from16 v13, v31

    cmp-long v1, v13, v16

    if-nez v1, :cond_1a

    move-wide/from16 v1, v27

    goto :goto_14

    :cond_1a
    long-to-double v1, v13

    div-double v25, v25, v1

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v3, v3, v29

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_14
    cmpg-double v3, v1, v27

    const/4 v4, 0x0

    if-gtz v3, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v42

    const-wide/high16 v44, 0x404e000000000000L

    const-wide/high16 v46, 0x4048000000000000L

    const-wide/high16 v40, 0x4034000000000000L    # 20.0

    invoke-static/range {v40 .. v47}, Li3;->C(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v2}, Lmm4;->B(FFF)F

    move-result v4

    :goto_15
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v4, p0

    move-object v1, v11

    move-wide/from16 v10, v20

    move/from16 v13, v23

    move-wide/from16 v2, v38

    const/4 v9, 0x0

    const/16 v14, 0x60

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    move-object v6, v0

    :goto_16
    return-object v6

    :goto_17
    :try_start_3
    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v12, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7    # 0xa
    move/from16 v23, v4

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lqd9;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lmj6;

    iget-object v1, v2, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x9
    move/from16 v23, v4

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz v0, :cond_1d

    check-cast v2, Landroid/location/Location;

    if-eq v0, v2, :cond_1d

    move/from16 v9, v23

    goto :goto_18

    :cond_1d
    const/4 v9, 0x0

    :goto_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x8
    move/from16 v23, v4

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lf35;

    sget-object v1, Les7;->a:Lvt6;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv2;

    sget-object v1, Luv2;->MAP_TILE:Luv2;

    if-ne v0, v1, :cond_1e

    check-cast v2, Ld06;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ld06;->g(I)V

    :cond_1e
    return-object v18

    :pswitch_a    # 0x7
    move/from16 v22, v14

    const-wide/16 v27, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v3, v22

    if-ge v1, v3, :cond_1f

    goto/16 :goto_2b

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [D

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_19
    if-ge v5, v4, :cond_20

    add-int/lit8 v6, v5, -0x1

    aget-wide v7, v3, v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    invoke-static {v6, v9}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v9

    add-double/2addr v9, v7

    aput-wide v9, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_20
    add-int/lit8 v4, v1, -0x1

    aget-wide v5, v3, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [D

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v7, :cond_21

    const-wide/high16 v10, 0x7ff8000000000000L

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v9, v27

    move-wide v11, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide/high16 v17, 0x4069000000000000L

    if-eqz v16, :cond_2d

    add-int/lit8 v16, v13, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 p0, v1

    move-object/from16 v1, v19

    check-cast v1, Lxw6;

    const-wide v19, 0x7fefffffffffffffL

    if-lez v13, :cond_25

    move-object/from16 v24, v3

    add-int/lit8 v3, v13, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxw6;

    move/from16 p1, v4

    iget-wide v3, v3, Lxw6;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    if-gtz v3, :cond_22

    goto :goto_1c

    :cond_22
    const/16 v25, 0x0

    :goto_1c
    if-eqz v25, :cond_23

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v25, v3, v27

    if-gez v25, :cond_24

    :cond_23
    move-wide/from16 v3, v27

    :cond_24
    add-double/2addr v9, v3

    goto :goto_1d

    :cond_25
    move-object/from16 v24, v3

    move/from16 p1, v4

    :goto_1d
    if-nez v13, :cond_26

    goto :goto_1e

    :cond_26
    cmpl-double v3, v9, v27

    if-lez v3, :cond_27

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v3, v9

    add-double/2addr v3, v11

    add-double v17, v3, v17

    goto :goto_1e

    :cond_27
    move-wide/from16 v17, v19

    :goto_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    const-wide/high16 v19, 0x4049000000000000L

    move v4, v14

    :goto_1f
    if-ge v4, v3, :cond_2a

    aget-wide v25, v24, v4

    cmpl-double v25, v25, v17

    if-gtz v25, :cond_2a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Loq2;

    move/from16 v25, v4

    add-int/lit8 v4, v25, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v30, v4

    move-object/from16 v4, v29

    check-cast v4, Loq2;

    move-wide/from16 v31, v5

    iget-object v5, v1, Lxw6;->b:Loq2;

    move-object/from16 v29, v7

    iget-wide v6, v3, Loq2;->a:D

    move-object/from16 v34, v8

    move-wide/from16 v35, v9

    const-wide v8, 0x40fb25aed3893eacL    # 111194.92664455873

    invoke-static {v6, v7, v8, v9}, Lv61;->a(DD)D

    move-result-wide v6

    move-wide/from16 v37, v8

    iget-wide v8, v4, Loq2;->b:D

    move-wide/from16 v39, v6

    iget-wide v6, v3, Loq2;->b:D

    sub-double/2addr v8, v6

    mul-double v8, v8, v39

    move-wide/from16 v41, v6

    iget-wide v6, v4, Loq2;->a:D

    iget-wide v3, v3, Loq2;->a:D

    sub-double/2addr v6, v3

    mul-double v45, v6, v37

    iget-wide v6, v5, Loq2;->b:D

    sub-double v6, v6, v41

    mul-double v6, v6, v39

    move-wide/from16 v39, v3

    iget-wide v3, v5, Loq2;->a:D

    sub-double v3, v3, v39

    mul-double v43, v3, v37

    mul-double v3, v8, v8

    mul-double v37, v45, v45

    add-double v49, v37, v3

    cmpl-double v3, v49, v27

    if-lez v3, :cond_28

    mul-double v47, v6, v8

    invoke-static/range {v43 .. v50}, Li3;->C(DDDD)D

    move-result-wide v37

    const-wide/16 v39, 0x0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v37 .. v42}, Lmm4;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v51, v3

    goto :goto_20

    :cond_28
    move-wide/from16 v51, v27

    :goto_20
    mul-double v8, v8, v51

    sub-double/2addr v6, v8

    mul-double v45, v45, v51

    sub-double v3, v43, v45

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    aget-wide v49, v24, v25

    aget-wide v47, v24, v30

    move-wide/from16 v53, v49

    invoke-static/range {v47 .. v54}, Lv61;->c(DDDD)D

    move-result-wide v5

    cmpl-double v7, v5, v11

    if-ltz v7, :cond_29

    cmpg-double v7, v3, v19

    if-gez v7, :cond_29

    aput-wide v5, v34, v13

    move-wide/from16 v19, v3

    :cond_29
    move/from16 v3, v26

    move-object/from16 v7, v29

    move/from16 v4, v30

    move-wide/from16 v5, v31

    move-object/from16 v8, v34

    move-wide/from16 v9, v35

    goto/16 :goto_1f

    :cond_2a
    move-wide/from16 v31, v5

    move-object/from16 v29, v7

    move-object/from16 v34, v8

    move-wide/from16 v35, v9

    aget-wide v3, v34, v13

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_2c

    aget-wide v11, v34, v13

    :goto_21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v22, 0x2

    add-int/lit8 v1, v1, -0x2

    if-ge v14, v1, :cond_2b

    add-int/lit8 v1, v14, 0x1

    aget-wide v3, v24, v1

    cmpg-double v3, v3, v11

    if-gez v3, :cond_2b

    move v14, v1

    goto :goto_21

    :cond_2b
    move/from16 v1, p0

    move/from16 v4, p1

    move/from16 v13, v16

    move-object/from16 v3, v24

    move-wide/from16 v9, v27

    move-object/from16 v7, v29

    move-wide/from16 v5, v31

    move-object/from16 v8, v34

    goto/16 :goto_1b

    :cond_2c
    move/from16 v1, p0

    move/from16 v4, p1

    move/from16 v13, v16

    move-object/from16 v3, v24

    move-object/from16 v7, v29

    move-wide/from16 v5, v31

    move-object/from16 v8, v34

    move-wide/from16 v9, v35

    goto/16 :goto_1b

    :cond_2d
    move/from16 p0, v1

    move-object/from16 v24, v3

    move/from16 p1, v4

    move-wide/from16 v31, v5

    move-object/from16 v34, v8

    invoke-static {v2}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_22
    move-object v4, v1

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_2f

    invoke-virtual {v4}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-wide v5, v34, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_2e

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxw6;

    iget-object v8, v7, Lxw6;->f:Ljava/lang/String;

    iget-object v9, v7, Lxw6;->a:Lho4;

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lho4;->DEPART:Lho4;

    if-ne v9, v10, :cond_30

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v20, v3

    const/16 v22, 0x2

    goto/16 :goto_29

    :cond_30
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_32

    :cond_31
    :goto_24
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v20, v3

    const/16 v22, 0x2

    goto/16 :goto_2a

    :cond_32
    invoke-static {v9}, Lg04;->G(Lho4;)Z

    move-result v10

    if-nez v10, :cond_31

    sget-object v10, Lho4;->ROUNDABOUT_ENTER:Lho4;

    if-eq v9, v10, :cond_31

    sget-object v10, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    if-eq v9, v10, :cond_31

    sget-object v10, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    if-ne v9, v10, :cond_33

    goto :goto_24

    :cond_33
    iget-object v7, v7, Lxw6;->e:Ljava/lang/String;

    const-string/jumbo v9, "\u0110i\u1ec3m d\u1eebng"

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_34

    goto :goto_24

    :cond_34
    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v8, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_31

    aget-wide v9, v34, v5

    invoke-static {v3, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-wide v11, v34, v5

    goto :goto_25

    :cond_35
    move-wide/from16 v11, v31

    :goto_25
    sub-double/2addr v11, v9

    move-wide/from16 v13, v27

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    add-double v35, v11, v9

    invoke-static {v6}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpj7;

    if-eqz v5, :cond_37

    iget-object v9, v5, Lpj7;->a:Ljava/lang/String;

    invoke-static {v9, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-wide v9, v5, Lpj7;->b:D

    sub-double v9, v35, v9

    cmpg-double v5, v9, v17

    if-ltz v5, :cond_36

    goto :goto_26

    :cond_36
    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object v9, v2

    move-object/from16 v20, v3

    const/16 v22, 0x2

    const-wide/16 v27, 0x0

    goto/16 :goto_29

    :cond_37
    :goto_26
    new-instance v5, Lpj7;

    const-wide/16 v37, 0x0

    aget-wide v39, v24, p1

    invoke-static/range {v35 .. v40}, Lmm4;->A(DDD)D

    move-result-wide v9

    move-wide/from16 v11, v35

    const/16 v22, 0x2

    add-int/lit8 v7, p0, -0x2

    const/4 v13, 0x0

    :goto_27
    if-ge v13, v7, :cond_39

    add-int v14, v13, v7

    const/16 v23, 0x1

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v14, v14, 0x1

    aget-wide v15, v24, v14

    cmpg-double v15, v15, v9

    if-gez v15, :cond_38

    move v13, v14

    goto :goto_27

    :cond_38
    add-int/lit8 v7, v14, -0x1

    goto :goto_27

    :cond_39
    add-int/lit8 v7, v13, 0x1

    aget-wide v14, v24, v7

    aget-wide v19, v24, v13

    sub-double v14, v14, v19

    const-wide/16 v27, 0x0

    cmpl-double v16, v14, v27

    if-lez v16, :cond_3a

    sub-double v9, v9, v19

    div-double/2addr v9, v14

    move-wide/from16 v39, v9

    goto :goto_28

    :cond_3a
    move-wide/from16 v39, v27

    :goto_28
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    new-instance v10, Loq2;

    iget-wide v13, v9, Loq2;->a:D

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    iget-wide v0, v7, Loq2;->a:D

    move-wide/from16 v41, v13

    move-wide/from16 v35, v0

    move-wide/from16 v37, v13

    invoke-static/range {v35 .. v42}, Lv61;->c(DDDD)D

    move-result-wide v0

    iget-wide v13, v9, Loq2;->b:D

    move-object v9, v2

    move-object/from16 v20, v3

    iget-wide v2, v7, Loq2;->b:D

    move-wide/from16 v41, v13

    move-wide/from16 v35, v2

    move-wide/from16 v37, v13

    invoke-static/range {v35 .. v42}, Lv61;->c(DDDD)D

    move-result-wide v2

    invoke-direct {v10, v0, v1, v2, v3}, Loq2;-><init>(DD)V

    invoke-direct {v5, v11, v12, v10, v8}, Lpj7;-><init>(DLoq2;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_29
    move-object v15, v8

    :goto_2a
    move-object v2, v9

    move-object/from16 v0, v16

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_23

    :cond_3b
    :goto_2b
    return-object v6

    :pswitch_b    # 0x6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lu25;

    invoke-virtual {v0}, Lu25;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld86;

    iget-object v3, v3, Ld86;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    check-cast v2, Ljava/util/Set;

    sget-object v0, Lz87;->a:Ljava/util/LinkedHashSet;

    if-ne v2, v0, :cond_3d

    :goto_2d
    const/4 v9, 0x1

    goto :goto_2e

    :cond_3d
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const/4 v9, 0x0

    goto :goto_2e

    :cond_3f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_2d

    :goto_2e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lyl0;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lyl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_d    # 0x4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lpr6;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v18

    :pswitch_e    # 0x3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->H:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx2;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbx2;->h:Lbx2;

    sget-object v3, Lcx2;->h:Lcx2;

    new-instance v4, Lg6;

    invoke-direct {v4, v0, v2, v5}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lbx2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v33, 0x0

    :goto_2f
    const/4 v0, 0x3

    if-ge v9, v0, :cond_49

    if-lez v9, :cond_41

    invoke-virtual {v1}, Lbx2;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v10, 0x2328

    cmp-long v0, v7, v10

    if-ltz v0, :cond_41

    new-instance v0, Lww2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9}, Lww2;-><init>(Luw2;I)V

    :goto_30
    move-object v10, v0

    goto :goto_34

    :cond_41
    sget-object v0, Ll87;->a:[J

    if-ltz v9, :cond_42

    if-ge v9, v12, :cond_42

    aget-wide v7, v0, v9

    goto :goto_31

    :cond_42
    aget-wide v7, v0, v19

    :goto_31
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v2, v7, v16

    if-lez v2, :cond_43

    goto :goto_32

    :cond_43
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_44

    invoke-virtual {v3, v0}, Lcx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v4}, Lg6;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax2;

    instance-of v2, v0, Lxw2;

    if-eqz v2, :cond_45

    new-instance v10, Lww2;

    check-cast v0, Lxw2;

    iget-object v0, v0, Lxw2;->a:Luw2;

    const/4 v2, 0x1

    add-int/2addr v9, v2

    invoke-direct {v10, v0, v9}, Lww2;-><init>(Luw2;I)V

    goto :goto_34

    :cond_45
    const/4 v2, 0x1

    sget-object v7, Lyw2;->a:Lyw2;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    add-int/lit8 v0, v33, 0x1

    if-le v0, v2, :cond_46

    new-instance v0, Lww2;

    add-int/2addr v9, v2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9}, Lww2;-><init>(Luw2;I)V

    goto :goto_30

    :cond_46
    move/from16 v33, v0

    goto :goto_33

    :cond_47
    sget-object v2, Lzw2;->a:Lzw2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_48
    invoke-static {}, Lxl1;->o()V

    const/4 v10, 0x0

    goto :goto_34

    :cond_49
    new-instance v1, Lww2;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0}, Lww2;-><init>(Luw2;I)V

    move-object v10, v1

    :goto_34
    return-object v10

    :pswitch_f    # 0x2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lii5;->a:Lmm5;

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lji5;

    iget-object v1, v0, Lji5;->a:Ljava/lang/String;

    iget-object v4, v0, Lji5;->b:Ljava/lang/String;

    iget-object v6, v0, Lji5;->c:Ljava/lang/String;

    sget-object v27, Lwz2;->c:Lpo4;

    sget-object v7, Ltw2;->c:Lhn7;

    invoke-virtual {v7}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lsw2;

    const/16 v38, 0x0

    const v39, 0x7f008

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v28, v6

    invoke-static/range {v21 .. v39}, Le63;->z(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLpo4;Ljava/lang/String;ZZLsw2;Ljava/lang/String;ZLjava/util/List;ZZZZI)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lrj5;

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    sget-object v6, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    new-instance v6, Lfn4;

    invoke-direct {v6, v5}, Lfn4;-><init>(B)V

    const/16 v5, 0x1e

    invoke-static {v3, v15, v6, v5}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/net/URI;

    iget-object v6, v0, Lji5;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/offline/styles/"

    const-string v7, ".json"

    const-string v8, "https://"

    invoke-static {v8, v5, v6, v3, v7}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v1, v3}, Lrj5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lzj5;

    iget-object v1, v2, Lzj5;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj5;

    if-nez v0, :cond_4a

    goto :goto_35

    :cond_4a
    move-object v4, v0

    :goto_35
    return-object v4

    :pswitch_10    # 0x1
    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, v2, Lcom/gnavigation/mobile/MainActivity;->n3:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq8;

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lp91;

    iget-object v2, v1, Lcq8;->d:Ljava/io/File;

    iget-object v5, v0, Lp91;->a:Lwp8;

    iget-object v6, v5, Lwp8;->c:Ljava/lang/String;

    iget-object v0, v0, Lp91;->b:[B

    sget-object v7, Lup8;->a:[B

    iget-object v7, v1, Lcq8;->a:Lnt1;

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_4d

    array-length v8, v7

    if-nez v8, :cond_4b

    goto :goto_36

    :cond_4b
    sget-object v8, Lup8;->a:[B

    array-length v9, v0

    invoke-static {v0, v8, v9}, Lup8;->b([B[BI)I

    move-result v8

    if-lez v8, :cond_4d

    invoke-static {v0, v7, v8}, Lup8;->b([B[BI)I

    move-result v7

    if-ltz v7, :cond_4c

    goto :goto_36

    :cond_4c
    const-string v0, "WATCH_APP_OTHER_KEY"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v10, v4

    goto/16 :goto_3c

    :cond_4d
    :goto_36
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    iget-object v7, v5, Lwp8;->d:Ljava/lang/String;

    iget-wide v8, v5, Lwp8;->e:J

    iget v10, v5, Lwp8;->a:I

    if-eqz v6, :cond_50

    invoke-static {}, Lte8;->getEntries()Lqg1;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lte8;

    invoke-virtual {v14}, Lte8;->getSlug()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4e

    move-object v4, v13

    :cond_4f
    check-cast v4, Lte8;

    :cond_50
    invoke-static {v10}, Lhe8;->c(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v4, "watch-app-"

    const-string v13, ".tmp"

    invoke-static {v4, v13, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    :try_start_4
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/io/FileOutputStream;->write([B)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v13, v8

    if-nez v0, :cond_5a

    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v13}, Lw38;->b0(Ljava/io/InputStream;)[B

    move-result-object v0

    sget-object v14, Lbq8;->a:Lpl6;

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v3, Lll8;

    invoke-direct {v3, v11}, Lll8;-><init>(B)V

    const/16 v11, 0x1e

    invoke-static {v0, v15, v3, v11}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v0, 0x4

    invoke-static {v4, v12, v0}, Ldl1;->t0(Ljava/io/File;Ljava/io/File;I)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_37

    :catchall_4
    move-exception v0

    goto/16 :goto_3f

    :cond_51
    :goto_37
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/io/File;

    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_38
    if-ge v4, v3, :cond_56

    aget-object v11, v0, v4

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_54

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_54

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x2e

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v0, v19

    const/4 v3, 0x0

    invoke-static {v13, v14, v3, v0}, Ldk7;->V(Ljava/lang/String;CII)I

    move-result v14

    const/4 v0, -0x1

    if-ne v14, v0, :cond_53

    move-object v0, v15

    goto :goto_39

    :cond_53
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v13, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_39
    const-string v13, "rpk"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_54
    move-object/from16 v16, v0

    move/from16 v17, v3

    const/4 v3, 0x0

    :cond_55
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    move/from16 v3, v17

    const/16 v19, 0x6

    goto :goto_38

    :cond_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_3b

    :cond_57
    iget-object v0, v1, Lcq8;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "version_code"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "version_name"

    iget-object v2, v5, Lwp8;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez v6, :cond_58

    const-string v6, "adaptive"

    :cond_58
    const-string v1, "face"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "sha256"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "size"

    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "file_name"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v10, Lij7;

    invoke-direct {v10, v5, v12}, Lij7;-><init>(Lwp8;Ljava/io/File;)V

    :goto_3c
    return-object v10

    :cond_59
    :try_start_9
    const-string v0, "WATCH_APP_STAGE_DIGEST_MISMATCH"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_3d
    move-object v1, v0

    goto :goto_3e

    :catchall_5
    move-exception v0

    goto :goto_3d

    :goto_3e
    :try_start_a
    throw v1

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v13, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5a
    const-string v0, "WATCH_APP_STAGE_SIZE_MISMATCH"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_d
    invoke-static {v13, v1}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_3f
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0

    :pswitch_11    # 0x0
    check-cast v2, Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v0, Lfm4;->g:Ljava/lang/Object;

    check-cast v0, Lci2;

    const-string v1, "Ch\u01b0a xo\u00e1 \u0111\u01b0\u1ee3c danh b\u1ea1, h\u00e3y th\u1eed l\u1ea1i"

    if-nez v0, :cond_5b

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_5b
    iget v3, v0, Lci2;->a:I

    iget-boolean v4, v0, Lci2;->c:Z

    if-eqz v4, :cond_5c

    const-string/jumbo v1, "\u0110ang c\u00f3 cu\u1ed9c g\u1ecdi, h\u00e3y xo\u00e1 sau khi g\u1ecdi xong"

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_5c
    if-lez v3, :cond_5d

    const-string/jumbo v1, "\u0110\u00e3 xo\u00e1 danh b\u1ea1 do G Navigation t\u1ea1o"

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_5d
    iget v3, v0, Lci2;->b:I

    if-nez v3, :cond_5e

    const-string v1, "Kh\u00f4ng c\u00f3 danh b\u1ea1 n\u00e0o do G Navigation t\u1ea1o"

    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_5e
    invoke-virtual {v2, v1}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_40
    if-eqz v0, :cond_5f

    iget v0, v0, Lci2;->b:I

    if-lez v0, :cond_5f

    const-string v3, "M\u00e1y kh\u00f4ng cho xo\u00e1"

    invoke-virtual {v2, v3}, Lcom/gnavigation/mobile/MainActivity;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfm4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x11
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x10
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xf
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0xe
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0xd
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0xc
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0xb
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0xa
    check-cast p1, Lqd9;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x9
    check-cast p1, Landroid/location/Location;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x8
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x6
    check-cast p1, Lu25;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x5
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lfm4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lfm4;

    invoke-virtual {p0, v1}, Lfm4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method
