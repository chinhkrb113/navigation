.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lhw;->a:B

    iput-wide p1, p0, Lhw;->b:J

    iput-object p3, p0, Lhw;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhw;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/xms/wearable/IWearableInterface;Lcom/xiaomi/xms/wearable/node/Node;Lsr9;J)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhw;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lhw;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lej6;Lmj6;JLov;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhw;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhw;->b:J

    iput-object p5, p0, Lhw;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lho4;JLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lhw;->b:J

    iput-object p4, p0, Lhw;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhw;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhw;->a:B

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhw;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/xms/wearable/IWearableInterface;

    iget-object v2, v0, Lhw;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/xms/wearable/node/Node;

    iget-object v3, v0, Lhw;->e:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lsr9;

    iget-wide v7, v0, Lhw;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lcom/xiaomi/xms/wearable/message/IMessageCallback;

    iget-object v9, v2, Lcom/xiaomi/xms/wearable/node/Node;->id:Ljava/lang/String;

    iget v6, v5, Lsr9;->D:I

    new-instance v4, Lir9;

    invoke-direct/range {v4 .. v9}, Lir9;-><init>(Lsr9;IJLjava/lang/String;)V

    invoke-interface {v1, v9, v4, v0}, Lcom/xiaomi/xms/wearable/IWearableInterface;->addListener(Ljava/lang/String;Lcom/xiaomi/xms/wearable/message/IMessageListener;Lcom/xiaomi/xms/wearable/message/IMessageCallback;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x3
    iget-object v1, v0, Lhw;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lho4;

    iget-wide v4, v0, Lhw;->b:J

    iget-object v1, v0, Lhw;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v0, Lhw;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v2, p1

    check-cast v2, Lac1;

    invoke-static/range {v2 .. v7}, Lrf7;->n(Lac1;Lho4;JLjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x2
    iget-wide v4, v0, Lhw;->b:J

    iget-object v1, v0, Lhw;->c:Ljava/lang/Object;

    check-cast v1, Ljj6;

    iget-object v6, v0, Lhw;->d:Ljava/lang/Object;

    check-cast v6, Lrm6;

    iget-object v0, v0, Lhw;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v7, p1

    check-cast v7, Lac1;

    const-wide v14, -0x7fffffff80000000L

    xor-long v8, v4, v14

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v10

    iget v12, v1, Ljj6;->a:F

    invoke-static {v12, v10, v11}, Lhb7;->f(FJ)J

    move-result-wide v10

    iget-object v12, v6, Lrm6;->a:Lx43;

    sget-object v13, Lz43;->a:Lt34;

    iget-object v13, v12, Lx43;->U:Ly73;

    if-eqz v13, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v13, Lbm6;

    invoke-direct {v13, v6, v3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v35, v12

    move v12, v2

    move-object/from16 v2, v35

    invoke-static/range {v7 .. v13}, Lyj4;->E(Lac1;JJZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v10

    const/16 v6, 0x20

    shr-long v12, v4, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v12, v12, v16

    const-wide v17, 0xffffffffL

    move/from16 p1, v6

    move-object/from16 p0, v7

    and-long v6, v4, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v6, v6, v16

    move-wide/from16 v19, v14

    shr-long v14, v10, p1

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v12

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v6, v6, p1

    and-long v10, v10, v17

    or-long/2addr v6, v10

    invoke-static {v2}, Lz43;->d(Lx43;)F

    move-result v10

    cmpl-float v11, v10, v13

    const-wide v21, 0x7f8000007f800000L

    const-wide v23, 0x100000001L

    const-wide/16 v14, 0x0

    if-lez v11, :cond_9

    and-long v11, v8, v21

    xor-long v11, v11, v21

    sub-long v11, v11, v23

    and-long v11, v11, v19

    cmp-long v11, v11, v14

    const v25, 0x3a83126f

    if-nez v11, :cond_5

    invoke-static {v8, v9, v14, v15}, Lcm5;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_5

    shr-long v14, v8, p1

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v14, v8, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v15

    iget-object v15, v15, Lic8;->b:Ljava/lang/Object;

    check-cast v15, Lot6;

    invoke-virtual {v15, v11, v14}, Lot6;->D(FF)V

    :try_start_0
    sget-object v15, Lgz5;->a:Lat2;

    invoke-static {v15}, Lgz5;->a(Lat2;)Ltd;

    move-result-object v12

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v12, Ltd;->a:Landroid/graphics/Paint;

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move-object/from16 v28, v0

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v0, v3}, Lmm4;->B(FFF)F

    move-result v10

    invoke-virtual {v12, v10}, Ltd;->c(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static/range {v28 .. v28}, Lwb;->o(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v3, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v1, v1, Ljj6;->a:F

    const/16 v27, 0x0

    cmpl-float v3, v1, v27

    if-lez v3, :cond_1

    move/from16 v26, v1

    :goto_1
    const/high16 v3, 0x3f800000

    goto :goto_2

    :cond_1
    const/high16 v26, 0x3f800000

    goto :goto_1

    :goto_2
    sub-float v1, v26, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v25

    if-ltz v1, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v3, v26

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v12

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v12, v0}, Ltd;->i(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v12, v0}, Ltd;->d(I)V

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v26

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Lls4;->g(JJ)Lej6;

    move-result-object v3

    iget v0, v3, Lej6;->a:F

    iget v1, v3, Lej6;->b:F

    iget v10, v3, Lej6;->c:F

    iget v3, v3, Lej6;->d:F

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v30, v3

    move/from16 v29, v10

    move-object/from16 v31, v12

    :try_start_2
    invoke-interface/range {v26 .. v31}, Lj70;->m(FFFFLtd;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v1, v31

    :try_start_3
    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v15, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lz25;

    iget v3, v0, Lz25;->d:I

    const/4 v10, 0x3

    if-ge v3, v10, :cond_3

    invoke-virtual {v0, v1}, Lz25;->k(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v11

    neg-float v3, v14

    invoke-virtual {v0, v1, v3}, Lot6;->D(FF)V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v1, v31

    :goto_4
    :try_start_4
    iget-object v2, v1, Ltd;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    iget-object v2, v15, Lat2;->b:Ljava/lang/Object;

    check-cast v2, Lz25;

    iget v3, v2, Lz25;->d:I

    const/4 v10, 0x3

    if-ge v3, v10, :cond_4

    invoke-virtual {v2, v1}, Lz25;->k(Ljava/lang/Object;)V

    :cond_4
    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v11

    neg-float v3, v14

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :cond_5
    move-object/from16 v28, v0

    sget-object v0, Lgz5;->a:Lat2;

    invoke-static {v0}, Lgz5;->a(Lat2;)Ltd;

    move-result-object v11

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lz25;

    iget-object v13, v11, Ltd;->a:Landroid/graphics/Paint;

    :try_start_5
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v0, v3}, Lmm4;->B(FFF)F

    move-result v10

    invoke-virtual {v11, v10}, Ltd;->c(F)V

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-static/range {v28 .. v28}, Lwb;->o(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v3, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget v3, v1, Ljj6;->a:F

    const/16 v27, 0x0

    cmpl-float v1, v3, v27

    if-lez v1, :cond_6

    :goto_6
    const/high16 v26, 0x3f800000

    goto :goto_7

    :cond_6
    const/high16 v3, 0x3f800000

    goto :goto_6

    :goto_7
    sub-float v1, v3, v26

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v25

    if-ltz v1, :cond_7

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    div-float v3, v26, v3

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v11

    goto :goto_9

    :cond_7
    :goto_8
    invoke-virtual {v11, v0}, Ltd;->i(Landroid/graphics/Shader;)V

    const/16 v0, 0x9

    invoke-virtual {v11, v0}, Ltd;->d(I)V

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->o()Lj70;

    move-result-object v29

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Lls4;->g(JJ)Lej6;

    move-result-object v3

    iget v0, v3, Lej6;->a:F

    iget v1, v3, Lej6;->b:F

    iget v10, v3, Lej6;->c:F

    iget v3, v3, Lej6;->d:F

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v30, v0

    move/from16 v31, v1

    move/from16 v33, v3

    move/from16 v32, v10

    move-object/from16 v34, v11

    :try_start_6
    invoke-interface/range {v29 .. v34}, Lj70;->m(FFFFLtd;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v1, v34

    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    iget v0, v12, Lz25;->d:I

    const/4 v10, 0x3

    if-ge v0, v10, :cond_9

    invoke-virtual {v12, v1}, Lz25;->k(Ljava/lang/Object;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v1, v34

    :goto_9
    invoke-virtual {v13}, Landroid/graphics/Paint;->reset()V

    iget v2, v12, Lz25;->d:I

    const/4 v10, 0x3

    if-ge v2, v10, :cond_8

    invoke-virtual {v12, v1}, Lz25;->k(Ljava/lang/Object;)V

    :cond_8
    throw v0

    :cond_9
    :goto_a
    and-long v0, v8, v21

    xor-long v0, v0, v21

    sub-long v0, v0, v23

    and-long v0, v0, v19

    const-wide/16 v10, 0x0

    cmp-long v0, v0, v10

    if-nez v0, :cond_b

    invoke-static {v8, v9, v10, v11}, Lcm5;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    shr-long v0, v8, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v0, v8, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface/range {p0 .. p0}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v10, v8}, Lot6;->D(FF)V

    :try_start_7
    invoke-static {v2}, Lz43;->e(Lx43;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh53;

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-static/range {v1 .. v7}, Lyj4;->F(Lac1;Lh53;Loq0;JJ)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 p0, v1

    move-object v2, v3

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c

    :cond_a
    move-object/from16 v1, p0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v10

    neg-float v2, v8

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    goto :goto_e

    :goto_c
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v10

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :cond_b
    move-object/from16 v1, p0

    move-object v3, v2

    invoke-static {v3}, Lz43;->e(Lx43;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh53;

    invoke-static/range {v1 .. v7}, Lyj4;->F(Lac1;Lh53;Loq0;JJ)V

    goto :goto_d

    :cond_c
    :goto_e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1
    iget-wide v4, v0, Lhw;->b:J

    iget-object v1, v0, Lhw;->c:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v6, v0, Lhw;->d:Ljava/lang/Object;

    check-cast v6, Lkj6;

    iget-object v0, v0, Lhw;->e:Ljava/lang/Object;

    check-cast v0, Ljj6;

    move-object/from16 v7, p1

    check-cast v7, Lpz5;

    iget v8, v7, Lpz5;->b:I

    iget-object v9, v7, Lpz5;->a:Lwd;

    iget v10, v7, Lpz5;->c:I

    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v11

    if-le v8, v11, :cond_d

    iget v8, v7, Lpz5;->b:I

    goto :goto_f

    :cond_d
    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v8

    :goto_f
    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v11

    if-ge v10, v11, :cond_e

    goto :goto_10

    :cond_e
    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v10

    :goto_10
    invoke-virtual {v7, v8}, Lpz5;->d(I)I

    move-result v4

    invoke-virtual {v7, v10}, Lpz5;->d(I)I

    move-result v5

    invoke-static {v4, v5}, Lrf7;->c(II)J

    move-result-wide v4

    iget v7, v6, Lkj6;->a:I

    iget-object v8, v9, Lwd;->d:Lxv7;

    invoke-static {v4, v5}, Liw7;->f(J)I

    move-result v10

    invoke-static {v4, v5}, Liw7;->e(J)I

    move-result v11

    iget-object v12, v8, Lxv7;->f:Landroid/text/Layout;

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ltz v10, :cond_f

    goto :goto_11

    :cond_f
    const-string v14, "startOffset must be > 0"

    invoke-static {v14}, Lsl3;->a(Ljava/lang/String;)V

    :goto_11
    if-ge v10, v13, :cond_10

    goto :goto_12

    :cond_10
    const-string v14, "startOffset must be less than text length"

    invoke-static {v14}, Lsl3;->a(Ljava/lang/String;)V

    :goto_12
    if-le v11, v10, :cond_11

    goto :goto_13

    :cond_11
    const-string v14, "endOffset must be greater than startOffset"

    invoke-static {v14}, Lsl3;->a(Ljava/lang/String;)V

    :goto_13
    if-gt v11, v13, :cond_12

    goto :goto_14

    :cond_12
    const-string v13, "endOffset must be smaller or equal to text length"

    invoke-static {v13}, Lsl3;->a(Ljava/lang/String;)V

    :goto_14
    sub-int v13, v11, v10

    mul-int/lit8 v13, v13, 0x4

    array-length v14, v1

    sub-int/2addr v14, v7

    if-lt v14, v13, :cond_13

    goto :goto_15

    :cond_13
    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v13}, Lsl3;->a(Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    new-instance v15, Lu73;

    invoke-direct {v15, v8}, Lu73;-><init>(Lxv7;)V

    if-gt v13, v14, :cond_19

    :goto_16
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v8, v13}, Lxv7;->f(I)I

    move-result v3

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8, v13}, Lxv7;->g(I)F

    move-result v18

    invoke-virtual {v8, v13}, Lxv7;->e(I)F

    move-result v19

    move-object/from16 v20, v1

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move/from16 p0, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    move v1, v2

    goto :goto_17

    :cond_14
    const/4 v1, 0x0

    :goto_17
    move/from16 v17, v7

    move/from16 v7, p0

    :goto_18
    if-ge v7, v3, :cond_18

    invoke-virtual {v12, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v21

    if-eqz v1, :cond_15

    if-nez v21, :cond_15

    move/from16 p0, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v7, v1, v1, v2}, Lu73;->a(IZZZ)F

    move-result v16

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v15, v1, v2, v2, v2}, Lu73;->a(IZZZ)F

    move-result v1

    move/from16 p1, v3

    move v3, v1

    :goto_19
    const/4 v1, 0x0

    goto :goto_1a

    :cond_15
    move/from16 p0, v1

    if-eqz p0, :cond_16

    if-eqz v21, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v15, v7, v1, v1, v1}, Lu73;->a(IZZZ)F

    move-result v16

    move/from16 p1, v3

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v15, v3, v2, v2, v1}, Lu73;->a(IZZZ)F

    move-result v3

    move/from16 v35, v16

    move/from16 v16, v3

    move/from16 v3, v35

    goto :goto_1a

    :cond_16
    move/from16 p1, v3

    const/4 v1, 0x0

    if-nez p0, :cond_17

    if-eqz v21, :cond_17

    invoke-virtual {v15, v7, v1, v1, v2}, Lu73;->a(IZZZ)F

    move-result v3

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v15, v1, v2, v2, v2}, Lu73;->a(IZZZ)F

    move-result v1

    move/from16 v16, v1

    goto :goto_19

    :cond_17
    invoke-virtual {v15, v7, v1, v1, v1}, Lu73;->a(IZZZ)F

    move-result v16

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v15, v3, v2, v2, v1}, Lu73;->a(IZZZ)F

    move-result v3

    :goto_1a
    aput v16, v20, v17

    add-int/lit8 v16, v17, 0x1

    aput v18, v20, v16

    add-int/lit8 v16, v17, 0x2

    aput v3, v20, v16

    add-int/lit8 v3, v17, 0x3

    aput v19, v20, v3

    add-int/lit8 v17, v17, 0x4

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p0

    move/from16 v3, p1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    if-eq v13, v14, :cond_1a

    add-int/lit8 v13, v13, 0x1

    move v3, v2

    move/from16 v7, v17

    move-object/from16 v1, v20

    goto/16 :goto_16

    :cond_19
    move-object/from16 v20, v1

    :cond_1a
    iget v1, v6, Lkj6;->a:I

    invoke-static {v4, v5}, Liw7;->d(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    iget v1, v6, Lkj6;->a:I

    :goto_1b
    if-ge v1, v2, :cond_1b

    add-int/lit8 v3, v1, 0x1

    aget v4, v20, v3

    iget v5, v0, Ljj6;->a:F

    add-float/2addr v4, v5

    aput v4, v20, v3

    add-int/lit8 v3, v1, 0x3

    aget v4, v20, v3

    add-float/2addr v4, v5

    aput v4, v20, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_1b

    :cond_1b
    iput v2, v6, Lkj6;->a:I

    iget v1, v0, Ljj6;->a:F

    invoke-virtual {v9}, Lwd;->b()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Ljj6;->a:F

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x0
    iget-object v1, v0, Lhw;->c:Ljava/lang/Object;

    check-cast v1, Lej6;

    iget-object v2, v0, Lhw;->d:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iget-wide v7, v0, Lhw;->b:J

    iget-object v0, v0, Lhw;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lhe0;

    move-object/from16 v3, p1

    check-cast v3, Lc34;

    invoke-virtual {v3}, Lc34;->b()V

    iget v4, v1, Lej6;->a:F

    iget v1, v1, Lej6;->b:F

    iget-object v5, v3, Lc34;->a:Ll70;

    iget-object v0, v5, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v4, v1}, Lot6;->D(FF)V

    :try_start_9
    iget-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Led;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    const/4 v15, 0x0

    const/16 v16, 0x37a

    move-object v2, v5

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v0

    :try_start_a
    invoke-static/range {v3 .. v16}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    iget-object v0, v1, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v2

    move/from16 v3, v17

    neg-float v2, v3

    invoke-virtual {v0, v1, v2}, Lot6;->D(FF)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_7
    move-exception v0

    move/from16 v3, v17

    goto :goto_1c

    :catchall_8
    move-exception v0

    move v3, v1

    move v2, v4

    move-object v1, v5

    :goto_1c
    iget-object v1, v1, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lot6;->D(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
