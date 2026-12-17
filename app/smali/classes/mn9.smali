.class public final synthetic Lmn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic r:Z

.field public final synthetic s:F

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/Set;

.field public final synthetic v:F

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(FFFFFFZFZFLjava/util/ArrayList;Ljava/util/Set;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmn9;->a:F

    iput p2, p0, Lmn9;->b:F

    iput p3, p0, Lmn9;->c:F

    iput p4, p0, Lmn9;->d:F

    iput p5, p0, Lmn9;->e:F

    iput p6, p0, Lmn9;->f:F

    iput-boolean p7, p0, Lmn9;->g:Z

    iput p8, p0, Lmn9;->h:F

    iput-boolean p9, p0, Lmn9;->r:Z

    iput p10, p0, Lmn9;->s:F

    iput-object p11, p0, Lmn9;->t:Ljava/util/ArrayList;

    iput-object p12, p0, Lmn9;->u:Ljava/util/Set;

    iput p13, p0, Lmn9;->v:F

    iput-boolean p14, p0, Lmn9;->w:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbi4;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v7, v2

    and-int/lit8 v2, v7, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v8, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    shl-int/lit8 v2, v7, 0x9

    and-int/lit16 v13, v2, 0x1c00

    or-int/lit16 v6, v13, 0x186

    const/high16 v2, 0x42a40000

    iget v3, v0, Lmn9;->a:F

    const/high16 v4, 0x42f00000

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lbi4;->a(FFFLaq0;I)V

    move v14, v3

    iget v2, v0, Lmn9;->b:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    const/high16 v3, 0x43120000    # 146.0f

    add-float/2addr v3, v2

    const v2, 0x3f0ccccd

    iget v5, v0, Lmn9;->d:F

    mul-float/2addr v2, v5

    iget v4, v0, Lmn9;->c:F

    add-float/2addr v2, v4

    shl-int/lit8 v6, v7, 0xf

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    or-int/lit8 v9, v6, 0x6

    const/16 v10, 0x10

    move v7, v4

    move v4, v2

    const-string v2, "120 m"

    move/from16 v16, v6

    move/from16 v17, v7

    const-wide/16 v6, 0x0

    move/from16 p1, v15

    move/from16 v15, v16

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    const/4 v2, 0x0

    move v4, v5

    iget v5, v0, Lmn9;->e:F

    cmpl-float v2, v5, v2

    if-lez v2, :cond_3

    const v2, 0x5960391b

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v4

    add-float v2, v2, v17

    iget v4, v0, Lmn9;->f:F

    add-float/2addr v2, v4

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    const-wide/16 v6, 0x0

    const/16 v10, 0x10

    const-string v2, "L\u00ea Th\u00e1nh T\u00f4n"

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    :goto_2
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x2d57c7a0

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    iget-boolean v7, v0, Lmn9;->g:Z

    iget v9, v0, Lmn9;->h:F

    iget-boolean v10, v0, Lmn9;->r:Z

    iget v2, v0, Lmn9;->s:F

    if-eqz v7, :cond_7

    const v3, 0x5960463e

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    if-eqz v10, :cond_4

    const/16 v3, 0x44

    goto :goto_4

    :cond_4
    const/16 v3, 0x48    # 1.01E-43f

    :goto_4
    int-to-float v3, v3

    sub-float v3, v9, v3

    if-eqz v10, :cond_5

    const/high16 v4, 0x42100000    # 36.0f

    add-float/2addr v4, v2

    move/from16 v19, v4

    move v4, v2

    move v2, v3

    move/from16 v3, v19

    goto :goto_5

    :cond_5
    move v4, v2

    move v2, v3

    move v3, v14

    :goto_5
    if-eqz v10, :cond_6

    const/high16 v5, 0x42900000

    :goto_6
    move v6, v13

    move v13, v4

    move v4, v5

    move-object v5, v8

    goto :goto_7

    :cond_6
    const/high16 v5, 0x42a80000

    goto :goto_6

    :goto_7
    invoke-virtual/range {v1 .. v6}, Lbi4;->i(FFFLaq0;I)V

    move-object v8, v5

    :goto_8
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_9

    :cond_7
    move v6, v13

    move v13, v2

    const v2, -0x2d562520

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_8

    :goto_9
    if-eqz v10, :cond_a

    const v2, -0x2d55d3a1

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x42880000    # 68.0f

    sub-float v3, v9, v2

    if-eqz v7, :cond_8

    const/high16 v2, 0x42ba0000    # 93.0f

    add-float/2addr v2, v13

    :goto_a
    move v4, v2

    goto :goto_b

    :cond_8
    const/high16 v2, 0x41000000    # 8.0f

    sub-float v2, v14, v2

    goto :goto_a

    :goto_b
    move v2, v9

    or-int/lit16 v9, v15, 0xc06

    const/16 v10, 0x10

    move v5, v2

    const-string v2, "34"

    move/from16 v16, v5

    const/high16 v5, 0x42180000

    move/from16 v17, v6

    move/from16 v18, v7

    const-wide/16 v6, 0x0

    move/from16 v11, v17

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    if-eqz v18, :cond_9

    const/high16 v2, 0x42ee0000    # 119.0f

    add-float/2addr v2, v13

    :goto_c
    move v4, v2

    goto :goto_d

    :cond_9
    const/high16 v2, 0x41900000    # 18.0f

    add-float/2addr v2, v14

    goto :goto_c

    :goto_d
    or-int/lit16 v9, v15, 0x6c06

    const/4 v10, 0x0

    const-string v2, "km/h"

    const/high16 v5, 0x41700000

    const-wide v6, 0xffa5b1c2L

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_e

    :cond_a
    move v11, v6

    move/from16 v16, v9

    const v2, -0x2d537740

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    :goto_e
    div-float v2, v16, p1

    new-instance v3, Lzd9;

    iget v7, v0, Lmn9;->v:F

    iget-object v9, v0, Lmn9;->u:Ljava/util/Set;

    iget-boolean v4, v0, Lmn9;->w:Z

    invoke-direct {v3, v7, v9, v4}, Lzd9;-><init>(FLjava/util/Set;Z)V

    const v4, 0x310c928d

    invoke-static {v4, v3, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    or-int/lit16 v5, v11, 0x1b0

    const/high16 v3, 0x41a80000

    move v6, v5

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lbi4;->g(FFLvn0;Laq0;I)V

    move v5, v6

    iget-object v0, v0, Lmn9;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const v3, 0x5960a516

    invoke-virtual {v8, v3}, Laq0;->d0(I)V

    new-instance v3, Lai4;

    const/4 v4, 0x2    # 2.8E-45f

    invoke-direct {v3, v4, v7, v0}, Lai4;-><init>(BFLjava/lang/Object;)V

    const v0, -0x5ce7d89f

    invoke-static {v0, v3, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move-object v0, v1

    move v1, v2

    const/high16 v2, 0x43330000

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    move v2, v1

    move-object v1, v0

    :goto_f
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_10

    :cond_b
    const v0, -0x2d4a4ee0

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    goto :goto_f

    :goto_10
    sget-object v0, Lte9;->BAR:Lte9;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5960b6df

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    new-instance v0, Lfn9;

    invoke-direct {v0, v7, v12}, Lfn9;-><init>(FB)V

    const v3, -0x5167f31e

    invoke-static {v3, v0, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    move v9, v2

    const/high16 v2, 0x43460000

    move-object v0, v1

    move-object v4, v8

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    :goto_11
    invoke-virtual {v8, v12}, Laq0;->r(Z)V

    goto :goto_12

    :cond_c
    const v0, -0x2d48f600

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    goto :goto_11

    :cond_d
    invoke-virtual {v8}, Laq0;->X()V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
