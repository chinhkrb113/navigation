.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lkb4;->a:J

    iput-wide p5, p0, Lkb4;->b:J

    iput p1, p0, Lkb4;->c:F

    iput-wide p7, p0, Lkb4;->d:J

    iput p2, p0, Lkb4;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc34;

    invoke-virtual {v1}, Lc34;->b()V

    iget-wide v6, v0, Lkb4;->a:J

    const/16 v2, 0x20

    shr-long v3, v6, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const-wide v8, 0xffffffffL

    and-long v10, v6, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v5

    iget-wide v12, v0, Lkb4;->b:J

    shr-long v14, v12, v2

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v14, v5, v4

    and-long/2addr v12, v8

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v15, v5, v11

    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v0, Lkb4;->c:F

    cmpl-float v11, v5, v4

    if-lez v11, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v16, v3, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v17, v3, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v12, v2

    and-long/2addr v3, v8

    or-long v18, v12, v3

    invoke-static/range {v14 .. v19}, Lgv8;->b(FFFFJ)Lut6;

    move-result-object v3

    invoke-static {v11, v3}, Lbe;->e(Lbe;Lut6;)V

    sget-wide v3, Lfe0;->g:J

    iget-wide v12, v0, Lkb4;->d:J

    invoke-static {v12, v13, v3, v4}, La68;->a(JJ)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v12, v13}, Lfe0;->c(J)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    iget-object v3, v1, Lc34;->a:Ll70;

    iget-object v3, v3, Ll70;->b:Lic8;

    move-wide/from16 v16, v8

    invoke-virtual {v3}, Lic8;->t()J

    move-result-wide v8

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->j()V

    :try_start_0
    iget-object v5, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    const/4 v10, 0x1

    invoke-virtual {v5, v11, v10}, Lot6;->e(Lbe;I)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 p1, v2

    move-object v10, v3

    int-to-long v2, v5

    :try_start_1
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v14, v5

    shl-long v2, v2, p1

    and-long v14, v14, v16

    or-long/2addr v2, v14

    move-wide v14, v8

    const/4 v9, 0x0

    move-object v5, v10

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v20, v12

    move v13, v4

    move-object v12, v5

    move-wide v4, v2

    move-wide/from16 v2, v20

    :try_start_2
    invoke-static/range {v1 .. v10}, Lac1;->p0(Lac1;JJJFII)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12, v14, v15}, Li3;->B(Lic8;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v14, v8

    move-object v12, v10

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v12, v3

    move-wide v14, v8

    :goto_1
    invoke-static {v12, v14, v15}, Li3;->B(Lic8;J)V

    throw v0

    :cond_1
    move v13, v4

    :goto_2
    iget v0, v0, Lkb4;->e:F

    cmpl-float v2, v0, v13

    if-lez v2, :cond_2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float v4, v0, v2

    sget-wide v2, Lfe0;->d:J

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v13, v5}, Lmm4;->B(FFF)F

    move-result v0

    invoke-static {v0, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v12

    new-instance v3, Lnk7;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lnk7;-><init>(FFIILce;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v0, v1

    move-object v5, v3

    move-object v1, v11

    move-wide v2, v12

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
