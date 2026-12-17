.class public final synthetic Lui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lui0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lak0;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lui0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lui0;->a:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const-string v5, ""

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v4

    :pswitch_0    # 0x1c
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Lbq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1    # 0x1b
    return-object v6

    :pswitch_2    # 0x1a
    return-object v4

    :pswitch_3    # 0x19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    new-instance v0, Le06;

    invoke-direct {v0, v2, v3}, Le06;-><init>(J)V

    return-object v0

    :pswitch_8    # 0x14
    return-object v4

    :pswitch_9    # 0x13
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_a    # 0x12
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    new-instance v0, Le06;

    invoke-direct {v0, v2, v3}, Le06;-><init>(J)V

    return-object v0

    :pswitch_c    # 0x10
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    invoke-static {}, Lyj4;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    return-object v6

    :pswitch_10    # 0xc
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const-string v2, "sans-serif-condensed"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    new-instance v5, Lon3;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6, v3}, Lmn3;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v7, v5

    check-cast v7, Lnn3;

    iget-boolean v8, v7, Lnn3;->c:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lnn3;->nextInt()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v9, 0x30

    const/16 v10, 0x40

    invoke-static {v9, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v12, -0x1000000

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v12, 0x42680000

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x41c00000

    const/high16 v3, 0x42580000

    invoke-virtual {v12, v14, v15, v3, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v3, 0xc00

    new-array v12, v3, [I

    const/16 v17, 0x30

    const/16 v18, 0x40

    move v8, v13

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    new-array v11, v3, [Z

    move v13, v1

    :goto_2
    if-ge v13, v3, :cond_1

    aget v14, v12, v13

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x80

    if-ge v14, v15, :cond_0

    const/4 v14, 0x1

    goto :goto_3

    :cond_0
    move v14, v1

    :goto_3
    aput-boolean v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_1
    move v12, v1

    move v13, v8

    move v14, v9

    :goto_4
    if-ge v12, v3, :cond_3

    aget-boolean v15, v11, v12

    if-eqz v15, :cond_2

    rem-int/lit8 v15, v12, 0x30

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    div-int/lit8 v15, v12, 0x30

    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v14, v10, v13, v8}, [I

    move-result-object v7

    invoke-static {v11, v9, v7}, Lak0;->a([ZI[I)[F

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v2, v6}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v2

    :pswitch_11    # 0xb
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    invoke-static {v5}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_18    # 0x4
    new-instance v0, Ld06;

    invoke-direct {v0, v1}, Ld06;-><init>(I)V

    return-object v0

    :pswitch_19    # 0x3
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    invoke-static {v6}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
