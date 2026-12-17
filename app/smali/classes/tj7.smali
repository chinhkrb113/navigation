.class public final Ltj7;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Lxb1;


# instance fields
.field public final A:Lod1;

.field public B:Landroid/graphics/RenderNode;

.field public final z:Ltc;


# direct methods
.method public constructor <init>(Lxm7;Ltc;Lod1;)V
    .locals 0

    invoke-direct {p0}, Lb31;-><init>()V

    iput-object p2, p0, Ltj7;->z:Ltc;

    iput-object p3, p0, Ltj7;->A:Lod1;

    invoke-virtual {p0, p1}, Lb31;->X0(La31;)La31;

    return-void
.end method

.method public static a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final b1()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Ltj7;->B:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Lpv;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Ltj7;->B:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method public final o0(Lc34;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc34;->a:Ll70;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    iget-object v5, v0, Ltj7;->z:Ltc;

    invoke-virtual {v5, v3, v4}, Ltc;->i(J)V

    iget-object v3, v2, Ll70;->b:Lic8;

    invoke-virtual {v3}, Lic8;->o()Lj70;

    move-result-object v3

    sget-object v4, Lga;->a:Landroid/graphics/Canvas;

    check-cast v3, Lfa;

    iget-object v3, v3, Lfa;->a:Landroid/graphics/Canvas;

    iget-object v4, v5, Ltc;->d:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lc34;->b()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Ltj7;->A:Lod1;

    if-nez v4, :cond_9

    iget-object v0, v6, Lod1;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v6, Lod1;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v6, Lod1;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v6, Lod1;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, Lc34;->b()V

    return-void

    :cond_9
    const/high16 v4, 0x41f00000

    invoke-virtual {v1, v4}, Lc34;->h0(F)F

    move-result v4

    iget-object v7, v6, Lod1;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_b

    iget-object v7, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lod1;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    move v7, v9

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Lod1;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lod1;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    move v10, v9

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v10, :cond_33

    invoke-virtual {v0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000

    if-eqz v12, :cond_11

    iget-object v12, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    sget-object v12, Ltv5;->Horizontal:Ltv5;

    invoke-virtual {v6, v12}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v13, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v12, v6, Lod1;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000

    const-wide v16, 0xffffffffL

    const/4 v8, 0x0

    const/16 v9, 0x1f

    if-eqz v12, :cond_15

    invoke-virtual {v6}, Lod1;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v19

    const/high16 v20, 0x3f800000

    iget-object v15, v6, Lod1;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v5}, Ltc;->c()J

    move-result-wide v21

    and-long v13, v21, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_12

    sget-object v14, Ltv5;->Horizontal:Ltv5;

    invoke-virtual {v6, v14}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Lod1;->j:Landroid/widget/EdgeEffect;

    :cond_12
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v9, :cond_13

    invoke-static {v12}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_5

    :cond_13
    move v12, v8

    :goto_5
    sub-float v13, v20, v13

    if-lt v15, v9, :cond_14

    invoke-static {v14, v12, v13}, Lwb;->r(Landroid/widget/EdgeEffect;FF)F

    goto :goto_6

    :cond_14
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_6

    :cond_15
    const/high16 v20, 0x3f800000

    const/16 v19, 0x0

    :cond_16
    :goto_6
    iget-object v12, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x43340000

    if-eqz v12, :cond_18

    iget-object v12, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_17

    sget-object v12, Ltv5;->Vertical:Ltv5;

    invoke-virtual {v6, v12}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    :cond_17
    invoke-static {v13, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v12, v6, Lod1;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v6}, Lod1;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v8, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v15

    if-nez v15, :cond_1a

    if-eqz v19, :cond_19

    goto :goto_7

    :cond_19
    const/16 v19, 0x0

    goto :goto_8

    :cond_1a
    :goto_7
    const/16 v19, 0x1

    :goto_8
    iget-object v15, v6, Lod1;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v5}, Ltc;->c()J

    move-result-wide v23

    const/16 v22, 0x20

    shr-long v14, v23, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_1b

    sget-object v15, Ltv5;->Vertical:Ltv5;

    invoke-virtual {v6, v15}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Lod1;->h:Landroid/widget/EdgeEffect;

    :cond_1b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_1c

    invoke-static {v12}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_9

    :cond_1c
    move v12, v8

    :goto_9
    if-lt v13, v9, :cond_1d

    invoke-static {v15, v12, v14}, Lwb;->r(Landroid/widget/EdgeEffect;FF)F

    goto :goto_a

    :cond_1d
    invoke-virtual {v15, v12, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_a

    :cond_1e
    const/16 v22, 0x20

    :goto_a
    iget-object v12, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_20

    iget-object v12, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_1f

    sget-object v12, Ltv5;->Horizontal:Ltv5;

    invoke-virtual {v6, v12}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    :cond_1f
    const/high16 v13, 0x43870000    # 270.0f

    invoke-static {v13, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_20
    iget-object v12, v6, Lod1;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v6}, Lod1;->d()Landroid/widget/EdgeEffect;

    move-result-object v12

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v15, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_22

    if-eqz v19, :cond_21

    goto :goto_b

    :cond_21
    const/16 v19, 0x0

    goto :goto_c

    :cond_22
    :goto_b
    const/16 v19, 0x1

    :goto_c
    iget-object v13, v6, Lod1;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-virtual {v5}, Ltc;->c()J

    move-result-wide v13

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_23

    sget-object v14, Ltv5;->Horizontal:Ltv5;

    invoke-virtual {v6, v14}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Lod1;->k:Landroid/widget/EdgeEffect;

    :cond_23
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v9, :cond_24

    invoke-static {v12}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_d

    :cond_24
    move v12, v8

    :goto_d
    if-lt v15, v9, :cond_25

    invoke-static {v14, v12, v13}, Lwb;->r(Landroid/widget/EdgeEffect;FF)F

    goto :goto_e

    :cond_25
    invoke-virtual {v14, v12, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_26
    :goto_e
    iget-object v12, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_28

    iget-object v12, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_27

    sget-object v12, Ltv5;->Vertical:Ltv5;

    invoke-virtual {v6, v12}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    :cond_27
    invoke-static {v8, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_28
    iget-object v12, v6, Lod1;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lod1;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v6}, Lod1;->b()Landroid/widget/EdgeEffect;

    move-result-object v12

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v13, v12, v11}, Ltj7;->a1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_2a

    if-eqz v19, :cond_29

    goto :goto_f

    :cond_29
    const/16 v18, 0x0

    goto :goto_10

    :cond_2a
    :goto_f
    const/16 v18, 0x1

    :goto_10
    iget-object v13, v6, Lod1;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lod1;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-virtual {v5}, Ltc;->c()J

    move-result-wide v13

    shr-long v13, v13, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_2b

    sget-object v14, Ltv5;->Vertical:Ltv5;

    invoke-virtual {v6, v14}, Lod1;->a(Ltv5;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v6, Lod1;->i:Landroid/widget/EdgeEffect;

    :cond_2b
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v9, :cond_2c

    invoke-static {v12}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v12

    goto :goto_11

    :cond_2c
    move v12, v8

    :goto_11
    sub-float v15, v20, v13

    if-lt v6, v9, :cond_2d

    invoke-static {v14, v12, v15}, Lwb;->r(Landroid/widget/EdgeEffect;FF)F

    goto :goto_12

    :cond_2d
    invoke-virtual {v14, v12, v15}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2e
    :goto_12
    move/from16 v19, v18

    :cond_2f
    if-eqz v19, :cond_30

    invoke-virtual {v5}, Ltc;->d()V

    :cond_30
    if-eqz v10, :cond_31

    move v5, v8

    goto :goto_13

    :cond_31
    move v5, v4

    :goto_13
    if-eqz v7, :cond_32

    move v4, v8

    :cond_32
    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v6

    new-instance v7, Lfa;

    invoke-direct {v7}, Lfa;-><init>()V

    iput-object v11, v7, Lfa;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v8

    iget-object v10, v2, Ll70;->b:Lic8;

    invoke-virtual {v10}, Lic8;->q()Lw31;

    move-result-object v10

    iget-object v11, v2, Ll70;->b:Lic8;

    invoke-virtual {v11}, Lic8;->s()Lk24;

    move-result-object v11

    iget-object v12, v2, Ll70;->b:Lic8;

    invoke-virtual {v12}, Lic8;->o()Lj70;

    move-result-object v12

    iget-object v13, v2, Ll70;->b:Lic8;

    invoke-virtual {v13}, Lic8;->t()J

    move-result-wide v13

    iget-object v15, v2, Ll70;->b:Lic8;

    iget-object v0, v15, Lic8;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lh23;

    invoke-virtual {v15, v1}, Lic8;->J(Lw31;)V

    invoke-virtual {v15, v6}, Lic8;->K(Lk24;)V

    invoke-virtual {v15, v7}, Lic8;->I(Lj70;)V

    invoke-virtual {v15, v8, v9}, Lic8;->L(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Lic8;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfa;->j()V

    :try_start_0
    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v5, v4}, Lot6;->D(FF)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lc34;->b()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, Ll70;->b:Lic8;

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v5

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Lot6;->D(FF)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lfa;->q()V

    iget-object v0, v2, Ll70;->b:Lic8;

    invoke-virtual {v0, v10}, Lic8;->J(Lw31;)V

    invoke-virtual {v0, v11}, Lic8;->K(Lk24;)V

    invoke-virtual {v0, v12}, Lic8;->I(Lj70;)V

    invoke-virtual {v0, v13, v14}, Lic8;->L(J)V

    iput-object v3, v0, Lic8;->c:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Ltj7;->b1()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, Ll70;->b:Lic8;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lot6;

    neg-float v5, v5

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Lot6;->D(FF)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_14
    invoke-virtual {v7}, Lfa;->q()V

    iget-object v1, v2, Ll70;->b:Lic8;

    invoke-virtual {v1, v10}, Lic8;->J(Lw31;)V

    invoke-virtual {v1, v11}, Lic8;->K(Lk24;)V

    invoke-virtual {v1, v12}, Lic8;->I(Lj70;)V

    invoke-virtual {v1, v13, v14}, Lic8;->L(J)V

    iput-object v3, v1, Lic8;->c:Ljava/lang/Object;

    throw v0

    :cond_33
    invoke-virtual {v1}, Lc34;->b()V

    return-void
.end method
