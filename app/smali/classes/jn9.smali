.class public final synthetic Ljn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Led;

.field public final synthetic c:J

.field public final synthetic d:Ldx1;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZLed;JLdx1;FLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljn9;->a:Z

    iput-object p2, p0, Ljn9;->b:Led;

    iput-wide p3, p0, Ljn9;->c:J

    iput-object p5, p0, Ljn9;->d:Ldx1;

    iput p6, p0, Ljn9;->e:F

    iput-object p7, p0, Ljn9;->f:Ljava/lang/String;

    iput-object p8, p0, Ljn9;->g:Ljava/lang/String;

    iput-boolean p9, p0, Ljn9;->h:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbi4;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v11, v2

    and-int/lit8 v2, v11, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v7, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Ljn9;->a:Z

    iget v13, v0, Ljn9;->e:F

    iget-object v14, v0, Ljn9;->g:Ljava/lang/String;

    iget-boolean v15, v0, Ljn9;->h:Z

    const/high16 v21, 0x42dc0000

    const/high16 v22, 0x70000

    const v23, 0x36c36

    const v24, 0xe000

    const/high16 v25, 0x380000

    const/high16 v26, 0x40000000

    if-eqz v2, :cond_5

    const v2, -0x49700ae0

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Ljn9;->d:Ldx1;

    invoke-static {v2}, Lyb1;->x(Ldx1;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x43c30000    # 390.0f

    mul-float/2addr v3, v4

    iget-short v2, v2, Ldx1;->a:S

    int-to-float v2, v2

    div-float v4, v3, v2

    div-float v2, v13, v26

    shl-int/lit8 v3, v11, 0x15

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    const v5, 0x186000

    or-int v10, v3, v5

    move-object v3, v1

    iget-object v1, v0, Ljn9;->b:Led;

    move v6, v2

    move-object v5, v3

    iget-wide v2, v0, Ljn9;->c:J

    move-object v8, v5

    move v5, v6

    const/high16 v6, 0x43680000

    iget-object v0, v0, Ljn9;->f:Ljava/lang/String;

    move-object v9, v7

    move-object v7, v0

    move-object v0, v8

    const/high16 v8, 0x42700000

    invoke-virtual/range {v0 .. v10}, Lbi4;->d(Led;JFFFLjava/lang/String;FLaq0;I)V

    move-object v7, v9

    const-string v19, "7 \u0e19\u0e32\u0e17\u0e35"

    const-string v20, "7 menit"

    move v1, v15

    const-string v15, "7 ph\u00fat"

    const-string v16, "7 min"

    const-string v17, "7\u5206\u949f"

    const-string v18, "7\u5206\u9418"

    move v10, v1

    invoke-static/range {v14 .. v20}, Lnb;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 2.4 km \u00b7 10:24"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x432a0000    # 170.0f

    sub-float v2, v13, v2

    const/high16 v3, 0x41700000

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v1, v2, v3, v4}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v4

    shl-int/lit8 v2, v11, 0x12

    and-int v15, v2, v25

    or-int/lit16 v8, v15, 0x6180

    const/16 v9, 0x20

    const/high16 v3, 0x41b80000

    move v2, v5

    const/high16 v5, 0x42080000

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lbi4;->f(Ljava/lang/String;FFFFFLaq0;II)V

    const-wide v1, 0xeb2c2c2eL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    const v3, 0x36db6

    or-int v9, v15, v3

    move-object v4, v7

    move-wide v6, v1

    const/high16 v1, 0x41500000

    const/high16 v2, 0x42ac0000

    const/high16 v3, 0x428c0000

    move-object v8, v4

    const/high16 v4, 0x43040000

    const/high16 v5, 0x420c0000

    invoke-virtual/range {v0 .. v9}, Lbi4;->b(FFFFFJLaq0;I)V

    move-object v7, v8

    shl-int/lit8 v1, v11, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v5, v1, 0x1b6

    const/high16 v1, 0x42400000

    const/high16 v2, 0x42f20000

    const/high16 v3, 0x42780000

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lbi4;->i(FFFLaq0;I)V

    move/from16 v16, v5

    shl-int/lit8 v1, v11, 0x18

    const/high16 v2, 0xe000000

    and-int v17, v1, v2

    const v1, 0xdb6db6

    or-int v9, v17, v1

    const-string v1, "47"

    const/high16 v2, 0x42400000

    const/high16 v3, 0x43370000

    const/high16 v4, 0x42780000

    const v5, 0x41b26666

    const v6, 0x411e6666

    const/high16 v7, 0x41780000

    invoke-virtual/range {v0 .. v9}, Lbi4;->j(Ljava/lang/String;FFFFFFLaq0;I)V

    move-object v7, v8

    const/high16 v1, 0x42380000    # 46.0f

    sub-float v2, v13, v1

    shl-int/lit8 v1, v11, 0xc

    and-int v1, v1, v24

    or-int/lit16 v6, v1, 0xd80

    const v1, 0x7f0800df

    const/high16 v3, 0x43080000

    const/high16 v4, 0x42800000

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lbi4;->e(IFFFLaq0;I)V

    move/from16 v18, v6

    const v1, 0x36d86

    or-int v8, v15, v1

    const/4 v9, 0x0

    const-string v1, "320 m"

    const/high16 v3, 0x43380000

    const/high16 v4, 0x41900000

    const/high16 v5, 0x41d00000

    const v6, 0x3f333333

    invoke-virtual/range {v0 .. v9}, Lbi4;->f(Ljava/lang/String;FFFFFLaq0;II)V

    move/from16 v19, v2

    sget-wide v1, Lfe0;->b:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    or-int v9, v15, v23

    move-object v8, v7

    move-wide v6, v1

    const/4 v1, 0x0

    const/high16 v2, 0x43950000

    const/high16 v4, 0x42b80000

    const/4 v5, 0x0

    move v3, v13

    invoke-virtual/range {v0 .. v9}, Lbi4;->b(FFFFFJLaq0;I)V

    move-object v7, v8

    const/high16 v2, 0x43ac0000

    const/high16 v3, 0x42700000

    const/high16 v1, 0x42780000

    move-object v4, v7

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lbi4;->a(FFFLaq0;I)V

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v1, v13, v1

    if-gez v1, :cond_3

    const/high16 v1, 0x42f40000

    goto :goto_2

    :cond_3
    const/high16 v1, 0x43160000

    :goto_2
    const/high16 v2, 0x41b00000

    const/high16 v3, 0x42280000

    const-string v4, "150 m"

    invoke-static {v4, v1, v2, v3}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v1

    invoke-static {v4}, Lnb;->t0(Ljava/lang/String;)F

    move-result v2

    mul-float v15, v2, v1

    const/high16 v2, 0x42c40000

    div-float v3, v15, v26

    add-float/2addr v2, v3

    shl-int/lit8 v3, v11, 0xf

    and-int v3, v3, v22

    or-int/lit16 v8, v3, 0x6186

    const/4 v9, 0x0

    move v4, v1

    const-string v1, "150 m"

    const/high16 v3, 0x43ac0000

    const-wide v5, 0xffffd54aL

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    add-float v21, v21, v15

    const-string v1, "Nguy\u1ec5n Hu\u1ec7"

    if-eqz v10, :cond_4

    invoke-static {v14, v1}, Lqw;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    add-float v2, v21, v13

    const/high16 v3, 0x42940000    # 74.0f

    sub-float/2addr v2, v3

    div-float v2, v2, v26

    sub-float/2addr v13, v3

    sub-float v4, v13, v21

    const v3, 0x1b6180

    or-int v11, v17, v3

    const/high16 v3, 0x43ac0000

    const/high16 v5, 0x42980000

    const/high16 v6, 0x41880000

    move-object v8, v7

    const/high16 v7, 0x41f80000

    move-object v10, v8

    const-wide/16 v8, 0x0

    invoke-virtual/range {v0 .. v11}, Lbi4;->c(Ljava/lang/String;FFFFFFJLaq0;I)V

    move-object v7, v10

    const/high16 v3, 0x43a90000

    const/high16 v4, 0x42980000

    const v1, 0x7f080109

    move-object v5, v7

    move/from16 v6, v18

    move/from16 v2, v19

    invoke-virtual/range {v0 .. v6}, Lbi4;->e(IFFFLaq0;I)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_5
    move-object v0, v1

    move v10, v15

    const v1, -0x495cab1e

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    const-string/jumbo v19, "\u0e16\u0e36\u0e07"

    const-string v20, "Tiba"

    const-string/jumbo v15, "\u0110\u1ebfn"

    const-string v16, "Arr"

    const-string/jumbo v17, "\u5230\u8fbe"

    const-string/jumbo v18, "\u62b5\u9054"

    invoke-static/range {v14 .. v20}, Lnb;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2.4 km \u00b7 "

    const-string v3, " 14:45"

    invoke-static {v2, v1, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    div-float v2, v13, v26

    sub-float v3, v13, v21

    const/high16 v4, 0x41600000

    const/high16 v5, 0x41d80000    # 27.0f

    invoke-static {v1, v3, v4, v5}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v4

    shl-int/lit8 v3, v11, 0xf

    and-int v15, v3, v22

    or-int/lit16 v8, v15, 0x6180

    const/4 v9, 0x0

    const/high16 v3, 0x42000000

    const-wide v5, 0xffffd54aL

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    shl-int/lit8 v1, v11, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v5, v1, 0x1b6

    const/high16 v1, 0x42d80000

    const/high16 v2, 0x43230000

    const/high16 v3, 0x432c0000

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lbi4;->a(FFFLaq0;I)V

    move/from16 v16, v5

    const/high16 v1, 0x43620000    # 226.0f

    sub-float v1, v13, v1

    const-string v2, "L\u00ea Th\u00e1nh T\u00f4n"

    if-eqz v10, :cond_6

    invoke-static {v14, v2}, Lqw;->o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const/high16 v3, 0x41980000

    const/high16 v4, 0x42140000

    const/high16 v10, 0x42b80000    # 92.0f

    invoke-static {v2, v1, v10, v3, v4}, Lqw;->m0(Ljava/lang/String;FFFF)Lmz5;

    move-result-object v2

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljava/util/List;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v17

    const v18, 0x3f99999a    # 1.2f

    mul-float v2, v2, v18

    const/high16 v3, 0x41f00000

    const/high16 v4, 0x42a80000

    const-string v5, "120 m"

    invoke-static {v5, v1, v3, v4}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v3

    const/high16 v4, 0x43520000    # 210.0f

    sub-float/2addr v4, v2

    const v5, 0x3f8ccccd    # 1.1f

    div-float v6, v4, v5

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v19, v3, v5

    sub-float v4, v4, v19

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v5, v6}, Lmm4;->B(FFF)F

    move-result v20

    add-float v4, v19, v20

    add-float/2addr v4, v2

    div-float v4, v4, v26

    const/high16 v2, 0x43230000    # 163.0f

    sub-float v21, v2, v4

    const/high16 v2, 0x434c0000

    div-float v1, v1, v26

    add-float/2addr v2, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v3

    add-float v1, v1, v21

    or-int/lit16 v8, v15, 0x6006

    const/4 v9, 0x0

    move v4, v3

    move v3, v1

    const-string v1, "120 m"

    const-wide v5, 0xffffd54aL

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    const v1, 0x2f2eea18

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v1, v12

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v22, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v3, Ljava/lang/String;

    add-float v4, v21, v19

    add-float v4, v4, v20

    int-to-float v1, v1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    mul-float v1, v1, v17

    mul-float v1, v1, v18

    add-float/2addr v1, v4

    const-wide/16 v5, 0x0

    const/16 v9, 0x10

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move v8, v15

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    move/from16 v1, v22

    goto :goto_3

    :cond_7
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    const/high16 v1, 0x42700000    # 60.0f

    sub-float v3, v13, v1

    const-wide v1, 0xff2b2e33L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    shl-int/lit8 v4, v11, 0x12

    and-int v4, v4, v25

    or-int v9, v4, v23

    move-object v8, v7

    move-wide v6, v1

    const/high16 v1, 0x41f00000

    const v2, 0x438a8000

    const/high16 v4, 0x40000000

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lbi4;->b(FFFFFJLaq0;I)V

    move-object v7, v8

    or-int/lit16 v8, v15, 0xdb6

    const/16 v9, 0x10

    const-string v1, "34"

    const/high16 v2, 0x429c0000

    const/high16 v3, 0x43a10000

    const/high16 v4, 0x42380000

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    or-int/lit16 v8, v15, 0x6db6

    const/4 v9, 0x0

    const-string v1, "km/h"

    const/high16 v3, 0x43b10000

    const/high16 v4, 0x41900000

    const-wide v5, 0xffb8b8b8L

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    const/high16 v2, 0x43a60000

    const/high16 v3, 0x42900000

    const/high16 v1, 0x431a0000

    move-object v4, v7

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lbi4;->i(FFFLaq0;I)V

    const/high16 v1, 0x430c0000    # 140.0f

    sub-float v2, v13, v1

    shl-int/lit8 v1, v11, 0xc

    and-int v1, v1, v24

    or-int/lit16 v6, v1, 0xd80

    const v1, 0x7f0800df

    const/high16 v3, 0x43a60000

    const/high16 v4, 0x42800000

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lbi4;->e(IFFFLaq0;I)V

    const/high16 v1, 0x42780000    # 62.0f

    sub-float v2, v13, v1

    const/high16 v1, 0x41900000

    const/high16 v3, 0x41d00000

    const-string v4, "350 m"

    invoke-static {v4, v10, v1, v3}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result v4

    or-int/lit16 v8, v15, 0x186

    const/16 v9, 0x10

    const-string v1, "350 m"

    const/high16 v3, 0x43a60000

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lbi4;->h(Ljava/lang/String;FFFJLaq0;II)V

    invoke-virtual {v7, v12}, Laq0;->r(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
