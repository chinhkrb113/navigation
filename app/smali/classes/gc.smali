.class public final synthetic Lgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLed;Lov;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgc;->b:F

    iput-object p2, p0, Lgc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgc;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgc;->a:B

    iput-object p1, p0, Lgc;->c:Ljava/lang/Object;

    iput p2, p0, Lgc;->b:F

    iput-object p3, p0, Lgc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llx9;Lfy9;F)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput-byte v0, p0, Lgc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgc;->d:Ljava/lang/Object;

    iput p3, p0, Lgc;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgc;->a:B

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget v4, v0, Lgc;->b:F

    iget-object v5, v0, Lgc;->d:Ljava/lang/Object;

    iget-object v0, v0, Lgc;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llx9;

    check-cast v5, Lfy9;

    move-object/from16 v1, p1

    check-cast v1, Lw31;

    iget-short v0, v0, Llx9;->a:S

    iget v1, v5, Lfy9;->c:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v4

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    iget v1, v5, Lfy9;->d:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    invoke-static {v0, v1}, Lwn5;->d(II)J

    move-result-wide v0

    new-instance v2, Lln3;

    invoke-direct {v2, v0, v1}, Lln3;-><init>(J)V

    return-object v2

    :pswitch_0    # 0x2
    check-cast v0, Landroid/graphics/Canvas;

    check-cast v5, Landroid/text/StaticLayout;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-object v3

    :pswitch_1    # 0x1
    check-cast v0, Lgb8;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v8, v0, Lgb8;->b:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v1, v8, v10

    if-nez v1, :cond_0

    iput-wide v6, v0, Lgb8;->b:J

    move-wide v8, v6

    :cond_0
    new-instance v13, Ldi;

    iget v1, v0, Lgb8;->e:F

    invoke-direct {v13, v1}, Ldi;-><init>(F)V

    cmpg-float v2, v4, v2

    sget-object v14, Lgb8;->f:Ldi;

    if-nez v2, :cond_1

    iget-object v2, v0, Lgb8;->a:Lgd8;

    new-instance v4, Ldi;

    invoke-direct {v4, v1}, Ldi;-><init>(F)V

    iget-object v1, v0, Lgb8;->c:Ldi;

    invoke-interface {v2, v4, v14, v1}, Lgd8;->c(Lhi;Lhi;Lhi;)J

    move-result-wide v1

    :goto_0
    move-wide v11, v1

    goto :goto_1

    :cond_1
    sub-long v1, v6, v8

    long-to-float v1, v1

    div-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Lmt4;->W(D)J

    move-result-wide v1

    goto :goto_0

    :goto_1
    iget-object v10, v0, Lgb8;->a:Lgd8;

    iget-object v15, v0, Lgb8;->c:Ldi;

    invoke-interface/range {v10 .. v15}, Lgd8;->q(JLhi;Lhi;Lhi;)Lhi;

    move-result-object v1

    check-cast v1, Ldi;

    iget v1, v1, Ldi;->a:F

    iget-object v10, v0, Lgb8;->a:Lgd8;

    iget-object v15, v0, Lgb8;->c:Ldi;

    invoke-interface/range {v10 .. v15}, Lgd8;->h(JLhi;Lhi;Lhi;)Lhi;

    move-result-object v2

    check-cast v2, Ldi;

    iput-object v2, v0, Lgb8;->c:Ldi;

    iput-wide v6, v0, Lgb8;->b:J

    iget v2, v0, Lgb8;->e:F

    sub-float/2addr v2, v1

    iput v1, v0, Lgb8;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2    # 0x0
    check-cast v0, Led;

    check-cast v5, Lov;

    move-object/from16 v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    iget-object v6, v1, Lc34;->a:Ll70;

    iget-object v6, v6, Ll70;->b:Lic8;

    invoke-virtual {v6}, Lic8;->t()J

    move-result-wide v7

    invoke-virtual {v6}, Lic8;->o()Lj70;

    move-result-object v9

    invoke-interface {v9}, Lj70;->j()V

    :try_start_0
    iget-object v9, v6, Lic8;->b:Ljava/lang/Object;

    check-cast v9, Lot6;

    invoke-virtual {v9, v4, v2}, Lot6;->D(FF)V

    const/high16 v2, 0x42340000

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v2, v10, v11}, Lot6;->x(FJ)V

    const/16 v2, 0x2e

    invoke-static {v1, v0, v5, v2}, Lac1;->K(Lac1;Led;Lov;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v7, v8}, Li3;->B(Lic8;J)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v6, v7, v8}, Li3;->B(Lic8;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
