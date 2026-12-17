.class public final synthetic Lkn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Led;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Led;JFLjava/lang/String;Ljava/lang/String;Ljava/util/Set;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn9;->a:Led;

    iput-wide p2, p0, Lkn9;->b:J

    iput p4, p0, Lkn9;->c:F

    iput-object p5, p0, Lkn9;->d:Ljava/lang/String;

    iput-object p6, p0, Lkn9;->e:Ljava/lang/String;

    iput-object p7, p0, Lkn9;->f:Ljava/util/Set;

    iput p8, p0, Lkn9;->g:F

    iput p9, p0, Lkn9;->h:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move v13, v2

    and-int/lit8 v2, v13, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v15

    :goto_1
    and-int/lit8 v3, v13, 0x1

    invoke-virtual {v8, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lag8;->d:Lzf8;

    iget v2, v2, Lzf8;->a:I

    int-to-float v2, v2

    const/high16 v3, 0x48540000    # 217088.0f

    div-float v5, v3, v2

    shl-int/lit8 v2, v13, 0x15

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    const v3, 0x186000

    or-int v11, v2, v3

    iget-object v2, v0, Lkn9;->a:Led;

    iget-wide v3, v0, Lkn9;->b:J

    iget v6, v0, Lkn9;->c:F

    const/high16 v7, 0x43160000

    move-object v9, v8

    iget-object v8, v0, Lkn9;->d:Ljava/lang/String;

    move-object v10, v9

    const/high16 v9, 0x42640000

    invoke-virtual/range {v1 .. v11}, Lbi4;->d(Led;JFFFLjava/lang/String;FLaq0;I)V

    move/from16 v16, v6

    move-object v8, v10

    sget-wide v2, Lfe0;->b:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    shl-int/lit8 v4, v13, 0x12

    const/high16 v5, 0x380000

    and-int v11, v4, v5

    const v4, 0x36db6

    or-int v10, v11, v4

    move-object v9, v8

    move-wide v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x43560000

    const/high16 v5, 0x43540000

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v10}, Lbi4;->b(FFFFFJLaq0;I)V

    move-object v8, v9

    iget-object v2, v0, Lkn9;->e:Ljava/lang/String;

    iget-object v12, v0, Lkn9;->f:Ljava/util/Set;

    invoke-static {v2, v12}, Lnb;->u0(Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_3

    new-instance v2, Lfa9;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lfa9;-><init>(B)V

    invoke-virtual {v8, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x1e

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/16 v17, 0x1

    goto :goto_2

    :cond_4
    move/from16 v17, v15

    :goto_2
    if-eqz v17, :cond_5

    const/high16 v2, 0x42280000

    :goto_3
    move v3, v2

    goto :goto_4

    :cond_5
    const/high16 v2, 0x42600000

    goto :goto_3

    :goto_4
    if-eqz v17, :cond_6

    const/high16 v2, 0x42700000

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_6
    const/high16 v2, 0x42940000

    goto :goto_5

    :goto_6
    shl-int/lit8 v2, v13, 0x9

    and-int/lit16 v9, v2, 0x1c00

    or-int/lit8 v6, v9, 0x6

    const/high16 v2, 0x42c40000

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lbi4;->a(FFFLaq0;I)V

    if-eqz v17, :cond_7

    const/high16 v2, 0x42c00000

    :goto_7
    move v4, v2

    goto :goto_8

    :cond_7
    const/high16 v2, 0x42f00000

    goto :goto_7

    :goto_8
    const/high16 v18, 0x42380000

    const/high16 v19, 0x42200000

    if-eqz v17, :cond_8

    move/from16 v2, v19

    goto :goto_9

    :cond_8
    move/from16 v2, v18

    :goto_9
    const-string v3, "120 m"

    const/high16 v5, 0x432a0000

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v5, v6, v2}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v5

    shl-int/lit8 v2, v13, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    move v3, v9

    or-int/lit16 v9, v2, 0x6036

    const/4 v10, 0x0

    move v6, v2

    const-string v2, "120 m"

    move/from16 v20, v3

    const/high16 v3, 0x42e00000

    move/from16 v22, v6

    move-object/from16 v21, v7

    const-wide v6, 0xffffd54aL

    move/from16 v23, v20

    move-object/from16 v14, v21

    move/from16 v24, v22

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    sget-object v2, Lte9;->STREET:Lte9;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v20, 0xe000000

    const/high16 v21, 0x430a0000

    if-eqz v2, :cond_c

    const v2, 0x11b9b2ad

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    if-eqz v17, :cond_9

    move/from16 v4, v21

    goto :goto_a

    :cond_9
    const/high16 v2, 0x43260000

    move v4, v2

    :goto_a
    if-eqz v17, :cond_a

    move/from16 v6, v19

    goto :goto_b

    :cond_a
    move/from16 v6, v18

    :goto_b
    if-eqz v17, :cond_b

    const/high16 v2, 0x41b00000

    goto :goto_c

    :cond_b
    const/high16 v2, 0x41c80000

    :goto_c
    shl-int/lit8 v3, v13, 0x18

    and-int v3, v3, v20

    const v5, 0x30c36

    or-int/2addr v3, v5

    move-object v9, v8

    move v8, v2

    const-string v2, "L\u00ea Th\u00e1nh T\u00f4n"

    move-object v5, v12

    move v12, v3

    const/high16 v3, 0x42e40000

    move-object v7, v5

    const/high16 v5, 0x43200000

    move-object v10, v7

    const/high16 v7, 0x41700000

    move-object/from16 v19, v10

    move/from16 v18, v11

    move-object v11, v9

    const-wide/16 v9, 0x0

    move/from16 p2, v13

    move-object/from16 v13, v19

    invoke-virtual/range {v1 .. v12}, Lbi4;->c(Ljava/lang/String;FFFFFFJLaq0;I)V

    move-object v8, v11

    :goto_d
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_c
    move/from16 v18, v11

    move/from16 p2, v13

    move-object v13, v12

    const v2, 0x257e43a4

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    if-eqz v17, :cond_d

    const v2, 0x11b9c234

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x41300000

    const/high16 v3, 0x41880000

    const/high16 v4, 0x43080000    # 136.0f

    invoke-static {v14, v4, v2, v3}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v5

    move/from16 v6, v24

    or-int/lit16 v9, v6, 0x1b0

    const/16 v10, 0x10

    const/high16 v3, 0x42e80000

    const/high16 v4, 0x43320000

    const-wide/16 v6, 0x0

    move-object v2, v14

    invoke-virtual/range {v1 .. v10}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    :goto_f
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_10

    :cond_d
    const v2, 0x257f4f04

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_f

    :goto_10
    sget-object v7, Lte9;->SPEED:Lte9;

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lte9;->LIMIT:Lte9;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v9, 0x1

    goto :goto_11

    :cond_e
    move v9, v15

    :goto_11
    sget-object v2, Lte9;->LIMIT:Lte9;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget v10, v0, Lkn9;->g:F

    const/high16 v11, 0x42d40000

    const/high16 v12, 0x42680000

    if-eqz v2, :cond_10

    const v2, 0x11b9d3eb

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sub-float v2, v10, v12

    if-eqz v9, :cond_f

    const/high16 v3, 0x42900000

    goto :goto_12

    :cond_f
    move v3, v11

    :goto_12
    move/from16 v14, v23

    or-int/lit16 v6, v14, 0x180

    const/high16 v4, 0x42700000

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lbi4;->i(FFFLaq0;I)V

    :goto_13
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_14

    :cond_10
    move/from16 v14, v23

    const v2, 0x25815264

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_13

    :goto_14
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x11b9dd66

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    sub-float v3, v10, v12

    if-eqz v9, :cond_11

    move/from16 v4, v21

    goto :goto_15

    :cond_11
    move v4, v11

    :goto_15
    shl-int/lit8 v2, p2, 0x18

    and-int v2, v2, v20

    const v5, 0xdb6c06

    or-int v10, v2, v5

    const-string v2, "34"

    const/high16 v5, 0x42700000

    const/high16 v6, 0x41c00000

    const/high16 v7, 0x41300000

    move-object v9, v8

    const/high16 v8, 0x41800000

    invoke-virtual/range {v1 .. v10}, Lbi4;->j(Ljava/lang/String;FFFFFFLaq0;I)V

    move-object v8, v9

    :goto_16
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_17

    :cond_12
    const v2, 0x2582dda4

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_16

    :goto_17
    sget-object v2, Lte9;->CLOCK:Lte9;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x11b9ea02

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    move/from16 v11, v18

    or-int/lit16 v9, v11, 0x6d86

    const/16 v10, 0x20

    const-string v2, "14:38"

    const/high16 v4, 0x41b00000

    const/high16 v5, 0x41a80000

    const/high16 v6, 0x41f00000

    const/4 v7, 0x0

    move/from16 v3, v16

    invoke-virtual/range {v1 .. v10}, Lbi4;->f(Ljava/lang/String;FFFFFLaq0;II)V

    :goto_18
    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_19

    :cond_13
    move/from16 v11, v18

    const v2, 0x2583dd64

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    goto :goto_18

    :goto_19
    sget-object v2, Lte9;->CAMERA:Lte9;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x258462b7

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    new-instance v2, Lfn9;

    iget v0, v0, Lkn9;->h:F

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lfn9;-><init>(FB)V

    const v0, -0x48939f63

    invoke-static {v0, v2, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    or-int/lit16 v5, v14, 0x1b6

    move-object v0, v1

    const/high16 v1, 0x43760000

    const/high16 v2, 0x42280000

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, Lbi4;->g(FFLvn0;Laq0;I)V

    move-object v1, v0

    or-int/lit16 v0, v11, 0x6db6

    const/16 v9, 0x20

    move-object v5, v8

    move v8, v0

    move-object v0, v1

    const-string v1, "350 m"

    const/high16 v2, 0x437c0000

    const/high16 v3, 0x42980000

    const/high16 v4, 0x41700000

    move-object v10, v5

    const/high16 v5, 0x41b00000

    const/4 v6, 0x0

    move-object v7, v10

    invoke-virtual/range {v0 .. v9}, Lbi4;->f(Ljava/lang/String;FFFFFLaq0;II)V

    move-object v8, v7

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_14
    const v0, 0x2585fbe4

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8, v15}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_15
    invoke-virtual {v8}, Laq0;->X()V

    :goto_1a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
