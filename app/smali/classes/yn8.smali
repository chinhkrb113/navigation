.class public final synthetic Lyn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:F

.field public final synthetic c:Lac1;

.field public final synthetic d:Llo8;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLac1;Llo8;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput p2, p0, Lyn8;->b:F

    iput-object p3, p0, Lyn8;->c:Lac1;

    iput-object p4, p0, Lyn8;->d:Llo8;

    iput p5, p0, Lyn8;->e:F

    iput p6, p0, Lyn8;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lyn8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v3, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->e:Ln29;

    sget-object v4, Lao8;->e:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    iget v5, v0, Lyn8;->b:F

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/high16 v3, 0x42e90000    # 116.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v3, 0x43690000    # 233.0f

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v3, v5, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Landroid/graphics/Paint$Align;

    iget-object v2, v2, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->d:Lb09;

    sget-object v3, Lko8;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    iget-object v3, v0, Lyn8;->d:Llo8;

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0    # 0x9
    invoke-virtual {v3}, Llo8;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u00b7 10:42"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v7, v2

    goto :goto_2

    :pswitch_1    # 0x8
    iget v2, v3, Llo8;->e:I

    iget-object v3, v3, Llo8;->f:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_2    # 0x7
    invoke-virtual {v3}, Llo8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "10:42 \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3    # 0x6
    const-string v2, "10:42"

    goto :goto_1

    :pswitch_4    # 0x5
    invoke-virtual {v3}, Llo8;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Llo8;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    invoke-static {v2, v4, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_5    # 0x4
    invoke-virtual {v3}, Llo8;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "10:49 \u00b7 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_6    # 0x3
    invoke-virtual {v3}, Llo8;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_7    # 0x2
    invoke-virtual {v3}, Llo8;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_8    # 0x1
    const-string v2, "10:49"

    goto :goto_1

    :goto_2
    const/high16 v2, 0x3f200000

    iget v10, v0, Lyn8;->e:F

    mul-float/2addr v2, v10

    add-float v9, v2, v1

    sget-wide v11, Lfe0;->d:J

    const/4 v15, 0x0

    const/16 v17, 0xc0

    iget-object v6, v0, Lyn8;->c:Lac1;

    iget v13, v0, Lyn8;->f:F

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
