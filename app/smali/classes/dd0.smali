.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ltt2;FLc06;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ldd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd0;->d:Ljava/lang/Object;

    iput p3, p0, Ldd0;->b:F

    iput-object p4, p0, Ldd0;->e:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lw31;Ld06;F)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ldd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldd0;->e:Lf35;

    iput p4, p0, Ldd0;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Llj6;FLf35;Lf35;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd0;->c:Ljava/lang/Object;

    iput p2, p0, Ldd0;->b:F

    iput-object p3, p0, Ldd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldd0;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldd0;->a:B

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Ldd0;->e:Lf35;

    iget-object v5, v0, Ldd0;->d:Ljava/lang/Object;

    iget v6, v0, Ldd0;->b:F

    iget-object v0, v0, Ldd0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llj6;

    check-cast v5, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, Llj6;->a:J

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-eqz v1, :cond_2

    sub-long v9, v7, v9

    const-wide/16 v11, 0x64

    mul-long/2addr v9, v11

    long-to-float v1, v9

    div-float/2addr v1, v6

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v1

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    int-to-float v1, v2

    cmpl-float v2, v6, v1

    if-lez v2, :cond_1

    move v6, v1

    :cond_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    iput-wide v7, v0, Llj6;->a:J

    return-object v3

    :pswitch_0    # 0x1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lw31;

    check-cast v4, Ld06;

    move-object/from16 v1, p1

    check-cast v1, Lj24;

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v4, v7}, Ld06;->g(I)V

    invoke-interface {v1}, Lj24;->m()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v1, v7

    invoke-interface {v5, v6}, Lw31;->q0(F)I

    move-result v4

    sub-int/2addr v1, v4

    if-gez v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x0
    check-cast v0, Ljava/util/ArrayList;

    check-cast v5, Ltt2;

    check-cast v4, Lc06;

    move-object/from16 v7, p1

    check-cast v7, Lac1;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v8

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lbe;->o(I)V

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v2

    invoke-interface {v7}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v9

    sget-object v10, Lp06;->CounterClockwise:Lp06;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const-string v12, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v12}, Lfe;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v12, v8, Lbe;->b:Landroid/graphics/RectF;

    if-nez v12, :cond_6

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    iput-object v12, v8, Lbe;->b:Landroid/graphics/RectF;

    :cond_6
    invoke-virtual {v12, v11, v11, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v8, Lbe;->a:Landroid/graphics/Path;

    iget-object v9, v8, Lbe;->b:Landroid/graphics/RectF;

    invoke-static {v10}, Lfe;->c(Lp06;)Landroid/graphics/Path$Direction;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej6;

    invoke-static {v6, v9}, Lon4;->b(FLej6;)F

    move-result v10

    invoke-static {v10}, Lz03;->c(F)J

    move-result-wide v10

    invoke-static {v9, v10, v11}, Lgv8;->c(Lej6;J)Lut6;

    move-result-object v9

    invoke-static {v8, v9}, Lbe;->e(Lbe;Lut6;)V

    goto :goto_1

    :cond_7
    sget-wide v9, Lfe0;->b:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v9, v10}, Lfe0;->b(FJ)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    invoke-static {v0, v1}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej6;

    invoke-static {v6, v1}, Lon4;->b(FLej6;)F

    move-result v2

    invoke-static {v2, v1}, Lg04;->Q(FLej6;)Lbe;

    move-result-object v8

    sget-wide v9, Lfe0;->d:J

    new-instance v11, Lnk7;

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v12, v6, v1

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lnk7;-><init>(FFIILce;I)V

    const/16 v13, 0x34

    move-object v12, v11

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lc06;->e()F

    move-result v0

    sget-wide v1, Lfe0;->d:J

    invoke-virtual {v5, v7, v0, v1, v2}, Ltt2;->a(Lac1;FJ)V

    :cond_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
