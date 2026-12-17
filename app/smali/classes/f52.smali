.class public final Lf52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lt52;

.field public final synthetic C:Z

.field public final synthetic D:Lp32;

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic I:Lmj6;

.field public final synthetic e:Lp32;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lhj6;

.field public final synthetic h:Lk32;

.field public final synthetic r:Loq2;

.field public final synthetic s:D

.field public final synthetic t:Lfu5;

.field public final synthetic u:Ljava/lang/Double;

.field public final synthetic v:Lc52;

.field public final synthetic w:I

.field public final synthetic x:Loq2;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lp32;Landroid/graphics/Bitmap;Lhj6;Lk32;Loq2;DLfu5;Ljava/lang/Double;Lc52;ILoq2;Ljava/util/List;Landroid/content/Context;ZLt52;ZLp32;ZIIZLmj6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lf52;->e:Lp32;

    iput-object p2, p0, Lf52;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lf52;->g:Lhj6;

    iput-object p4, p0, Lf52;->h:Lk32;

    iput-object p5, p0, Lf52;->r:Loq2;

    iput-wide p6, p0, Lf52;->s:D

    iput-object p8, p0, Lf52;->t:Lfu5;

    iput-object p9, p0, Lf52;->u:Ljava/lang/Double;

    iput-object p10, p0, Lf52;->v:Lc52;

    iput p11, p0, Lf52;->w:I

    iput-object p12, p0, Lf52;->x:Loq2;

    iput-object p13, p0, Lf52;->y:Ljava/util/List;

    iput-object p14, p0, Lf52;->z:Landroid/content/Context;

    iput-boolean p15, p0, Lf52;->A:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lf52;->B:Lt52;

    move/from16 p1, p17

    iput-boolean p1, p0, Lf52;->C:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lf52;->D:Lp32;

    move/from16 p1, p19

    iput-boolean p1, p0, Lf52;->E:Z

    move/from16 p1, p20

    iput p1, p0, Lf52;->F:I

    move/from16 p1, p21

    iput p1, p0, Lf52;->G:I

    move/from16 p1, p22

    iput-boolean p1, p0, Lf52;->H:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lf52;->I:Lmj6;

    const/4 p1, 0x2

    move-object/from16 p2, p24

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lf52;

    iget-boolean v2, v0, Lf52;->H:Z

    iget-object v3, v0, Lf52;->I:Lmj6;

    move-object v4, v1

    iget-object v1, v0, Lf52;->e:Lp32;

    move/from16 v22, v2

    iget-object v2, v0, Lf52;->f:Landroid/graphics/Bitmap;

    move-object/from16 v23, v3

    iget-object v3, v0, Lf52;->g:Lhj6;

    move-object v5, v4

    iget-object v4, v0, Lf52;->h:Lk32;

    move-object v6, v5

    iget-object v5, v0, Lf52;->r:Loq2;

    move-object v8, v6

    iget-wide v6, v0, Lf52;->s:D

    move-object v9, v8

    iget-object v8, v0, Lf52;->t:Lfu5;

    move-object v10, v9

    iget-object v9, v0, Lf52;->u:Ljava/lang/Double;

    move-object v11, v10

    iget-object v10, v0, Lf52;->v:Lc52;

    move-object v12, v11

    iget v11, v0, Lf52;->w:I

    move-object v13, v12

    iget-object v12, v0, Lf52;->x:Loq2;

    move-object v14, v13

    iget-object v13, v0, Lf52;->y:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v0, Lf52;->z:Landroid/content/Context;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lf52;->A:Z

    move-object/from16 v17, v1

    iget-object v1, v0, Lf52;->B:Lt52;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lf52;->C:Z

    move/from16 v19, v1

    iget-object v1, v0, Lf52;->D:Lp32;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lf52;->E:Z

    move/from16 v21, v1

    iget v1, v0, Lf52;->F:I

    iget v0, v0, Lf52;->G:I

    move/from16 v24, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v1

    move-object/from16 v1, v17

    move/from16 v17, v19

    move/from16 v19, v24

    move-object/from16 v24, p1

    invoke-direct/range {v0 .. v24}, Lf52;-><init>(Lp32;Landroid/graphics/Bitmap;Lhj6;Lk32;Loq2;DLfu5;Ljava/lang/Double;Lc52;ILoq2;Ljava/util/List;Landroid/content/Context;ZLt52;ZLp32;ZIIZLmj6;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lf52;->v:Lc52;

    iget-object v4, v1, Lc52;->b:Li32;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lf52;->e:Lp32;

    iget v6, v2, Lp32;->a:I

    iget-object v2, v0, Lf52;->f:Landroid/graphics/Bitmap;

    invoke-static {v2, v6, v6}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    mul-int v14, v6, v6

    new-array v3, v14, [I

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v7, v6, :cond_29

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ne v7, v6, :cond_29

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v11, v6

    move v12, v6

    move v8, v6

    move-object v6, v3

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v6

    move v6, v8

    if-eq v5, v2, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object v2, v0, Lf52;->g:Lhj6;

    iget-boolean v2, v2, Lhj6;->a:Z

    const v15, 0xffffff

    const/16 v16, 0x0

    if-nez v2, :cond_4

    move-object/from16 v3, v16

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v14, :cond_3

    aget v5, v11, v2

    ushr-int/lit8 v7, v5, 0x18

    if-eqz v7, :cond_2

    and-int/2addr v5, v15

    if-nez v3, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "EMPTY_MAP"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_4
    :goto_2
    const/16 v17, 0x1

    iget-object v2, v0, Lf52;->h:Lk32;

    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v14, :cond_6

    aget v7, v11, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    move-object/from16 v5, v16

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v7, v9, :cond_a

    move-object v5, v8

    move v7, v9

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    :goto_5
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_e

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_d

    int-to-double v8, v7

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-double v8, v8, v18

    iget-wide v12, v2, Lk32;->a:D

    sub-double/2addr v8, v12

    iget-wide v12, v2, Lk32;->c:D

    div-double/2addr v8, v12

    int-to-double v12, v5

    add-double v12, v12, v18

    move/from16 v18, v3

    move-object v10, v4

    iget-wide v3, v2, Lk32;->b:D

    sub-double/2addr v12, v3

    iget-wide v3, v2, Lk32;->d:D

    div-double/2addr v12, v3

    iget-boolean v3, v2, Lk32;->e:Z

    const-wide/high16 v19, 0x3ff0000000000000L

    if-eqz v3, :cond_b

    mul-double/2addr v8, v8

    mul-double/2addr v12, v12

    add-double/2addr v12, v8

    cmpg-double v3, v12, v19

    if-gtz v3, :cond_c

    goto :goto_8

    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    if-gtz v3, :cond_c

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v19

    if-gtz v3, :cond_c

    goto :goto_8

    :cond_c
    mul-int v3, v5, v6

    add-int/2addr v3, v7

    aput v18, v11, v3

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object v4, v10

    move/from16 v3, v18

    goto :goto_7

    :cond_d
    move/from16 v18, v3

    move-object v10, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    move-object v10, v4

    iget-object v12, v0, Lf52;->y:Ljava/util/List;

    iget-object v4, v0, Lf52;->r:Loq2;

    if-eqz v4, :cond_f

    iget-wide v2, v0, Lf52;->s:D

    const-wide/16 v7, 0x0

    cmpg-double v2, v2, v7

    if-nez v2, :cond_f

    move v8, v6

    iget-wide v6, v1, Lc52;->c:D

    iget v9, v0, Lf52;->w:I

    iget-object v2, v0, Lf52;->t:Lfu5;

    iget-object v3, v0, Lf52;->u:Ljava/lang/Double;

    move-object v5, v10

    invoke-static/range {v2 .. v9}, Ld00;->n(Lfu5;Ljava/lang/Double;Loq2;Li32;DII)Ljava/util/List;

    move-result-object v2

    move-object v4, v5

    move v6, v8

    iget-object v3, v0, Lf52;->x:Loq2;

    iget-wide v7, v3, Loq2;->a:D

    move v9, v6

    move-wide v5, v7

    iget-wide v7, v1, Lc52;->c:D

    iget v10, v0, Lf52;->w:I

    invoke-static/range {v5 .. v10}, Ld00;->p(DDII)D

    move-result-wide v5

    move v8, v9

    const-wide/high16 v18, 0x4030000000000000L

    int-to-double v9, v8

    mul-double v9, v9, v18

    iget v3, v0, Lf52;->w:I

    move-object v7, v2

    int-to-double v2, v3

    div-double/2addr v9, v2

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v13, 0x10

    move-object v3, v12

    move v12, v2

    const/4 v2, 0x0

    move-wide/from16 v21, v5

    move v6, v8

    move-object v5, v11

    move-wide v10, v9

    move-wide/from16 v8, v21

    invoke-static/range {v5 .. v13}, Le63;->h([IILjava/util/List;DDZI)V

    goto :goto_9

    :cond_f
    move-object v4, v10

    move-object v5, v11

    move-object v3, v12

    const/4 v2, 0x0

    :goto_9
    new-instance v12, Ljava/io/File;

    iget-object v7, v0, Lf52;->z:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "gnav-watch-live-map"

    invoke-direct {v12, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    const/4 v7, 0x2

    const/16 v13, 0x100

    iget-boolean v8, v0, Lf52;->A:Z

    const/16 v9, 0x10

    if-eqz v8, :cond_11

    iget-object v10, v0, Lf52;->B:Lt52;

    iget-boolean v10, v10, Lt52;->d:Z

    if-eqz v10, :cond_11

    sget-object v10, Lo42;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lo42;->c:[I

    :goto_a
    move v7, v8

    goto :goto_b

    :cond_10
    iget-object v3, v0, Lf52;->D:Lp32;

    iget-object v3, v3, Lp32;->W:Ljava/lang/String;

    const-string v10, "#"

    invoke-static {v10, v3}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Lls4;->p(I)V

    invoke-static {v3, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    and-int v10, v3, v15

    sget-object v11, Lo42;->c:[I

    array-length v15, v11

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    aput v10, v11, v17

    ushr-int/lit8 v15, v10, 0x10

    and-int/lit16 v15, v15, 0xff

    add-int/lit16 v15, v15, 0xff

    div-int/2addr v15, v7

    shl-int/2addr v15, v9

    ushr-int/lit8 v10, v10, 0x8

    and-int/lit16 v10, v10, 0xff

    add-int/lit16 v10, v10, 0xff

    div-int/2addr v10, v7

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v15

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0xff

    div-int/2addr v3, v7

    or-int/2addr v3, v10

    const/16 v7, 0xe

    aput v3, v11, v7

    move-object v3, v11

    goto :goto_a

    :goto_b
    const/16 v8, 0x10

    const/16 v11, 0x1c

    move v10, v7

    const/4 v7, 0x0

    move v15, v10

    iget-boolean v10, v0, Lf52;->C:Z

    move/from16 v21, v9

    move-object v9, v3

    move/from16 v3, v21

    invoke-static/range {v5 .. v11}, Lo42;->d([IIII[IZI)[B

    move-result-object v16

    goto/16 :goto_15

    :cond_11
    move v15, v8

    move v3, v9

    if-eqz v15, :cond_18

    iget-boolean v8, v0, Lf52;->E:Z

    if-eqz v8, :cond_18

    sget-object v7, Lo42;->a:Ljava/util/List;

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v0, Lf52;->F:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v11, v9, :cond_12

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v8}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0xe4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, v16

    invoke-static/range {v5 .. v11}, Lo42;->d([IIII[IZI)[B

    move-result-object v7

    if-eqz v3, :cond_15

    array-length v8, v7

    array-length v9, v3

    if-ge v8, v9, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v16, v3

    goto :goto_f

    :cond_15
    :goto_e
    move-object/from16 v16, v7

    :goto_f
    array-length v3, v7

    const/16 v8, 0x3800

    if-gt v3, v8, :cond_16

    move-object/from16 v16, v7

    goto/16 :goto_15

    :cond_16
    const/16 v3, 0x10

    goto :goto_d

    :cond_17
    move-object/from16 v3, v16

    goto/16 :goto_15

    :cond_18
    if-eqz v15, :cond_19

    sget-object v3, Lo42;->a:Ljava/util/List;

    const/4 v10, 0x0

    const/16 v11, 0xd8

    const/4 v7, 0x0

    iget v8, v0, Lf52;->G:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lo42;->d([IIII[IZI)[B

    move-result-object v16

    goto/16 :goto_15

    :cond_19
    iget-boolean v3, v0, Lf52;->H:Z

    if-eqz v3, :cond_22

    invoke-static {v6}, Ll42;->a(I)J

    move-result-wide v8

    long-to-int v3, v8

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v8, 0x4

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    shl-int/lit8 v8, v6, 0x10

    or-int/2addr v8, v6

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v8, v2

    :goto_10
    if-ge v8, v14, :cond_21

    move/from16 v9, v17

    :goto_11
    const/16 v10, 0x80

    if-ge v9, v10, :cond_1a

    add-int v11, v8, v9

    if-ge v11, v14, :cond_1a

    aget v11, v5, v11

    aget v13, v5, v8

    if-ne v11, v13, :cond_1a

    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0x100

    goto :goto_11

    :cond_1a
    if-lt v9, v7, :cond_1c

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    const/4 v13, 0x5

    if-ge v11, v13, :cond_1b

    goto :goto_15

    :cond_1b
    add-int/lit8 v11, v9, -0x1

    or-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v10

    aget v11, v5, v8

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v9

    :goto_12
    const/16 v13, 0x100

    goto :goto_10

    :cond_1c
    add-int/lit8 v9, v8, 0x1

    :goto_13
    if-ge v9, v14, :cond_1e

    sub-int v11, v9, v8

    if-ge v11, v10, :cond_1e

    add-int/lit8 v11, v9, 0x1

    if-ge v11, v14, :cond_1d

    aget v13, v5, v9

    aget v7, v5, v11

    if-eq v13, v7, :cond_1e

    :cond_1d
    move v9, v11

    const/4 v7, 0x2

    goto :goto_13

    :cond_1e
    sub-int v7, v9, v8

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    mul-int/lit8 v11, v7, 0x4

    add-int/lit8 v11, v11, 0x1

    if-ge v10, v11, :cond_1f

    goto :goto_15

    :cond_1f
    add-int/lit8 v7, v7, -0x1

    int-to-byte v7, v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_14
    if-ge v8, v9, :cond_20

    aget v7, v5, v8

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_20
    move v8, v9

    const/4 v7, 0x2

    goto :goto_12

    :cond_21
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v16

    :cond_22
    :goto_15
    const-string v3, "bin-rle"

    const-string v7, "png"

    if-eqz v15, :cond_23

    move-object v9, v7

    goto :goto_16

    :cond_23
    if-eqz v16, :cond_24

    move-object v9, v3

    goto :goto_16

    :cond_24
    const-string v8, "bin"

    move-object v9, v8

    :goto_16
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v3, ".png"

    goto :goto_17

    :cond_25
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, ".png.bin.rle"

    goto :goto_17

    :cond_26
    const-string v3, ".png.bin"

    :goto_17
    new-instance v7, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "-"

    const-string v11, ""

    invoke-static {v8, v10, v11, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x10

    invoke-static {v10, v8}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "gnav-map-"

    invoke-static {v10, v8, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, Lf52;->I:Lmj6;

    iput-object v7, v3, Lmj6;->a:Ljava/lang/Object;

    if-nez v16, :cond_28

    invoke-static {v6}, Ll42;->a(I)J

    move-result-wide v10

    long-to-int v3, v10

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v8, 0x100

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    shl-int/lit8 v8, v6, 0x10

    or-int/2addr v8, v6

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v12, v2

    :goto_18
    if-ge v12, v14, :cond_27

    aget v2, v5, v12

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :cond_27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v16

    :cond_28
    move-object/from16 v2, v16

    invoke-static {v7, v2}, Ldl1;->z0(Ljava/io/File;[B)V

    new-instance v2, Lt62;

    iget-wide v10, v1, Lc52;->c:D

    iget v8, v0, Lf52;->w:I

    move-object v3, v7

    move v7, v6

    move-wide v5, v10

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v11}, Lt62;-><init>(Ljava/io/File;Li32;DIILjava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_19

    :cond_29
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_19
    if-eq v5, v2, :cond_2a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2a
    throw v0

    nop

    :array_0
    .array-data 1
        0x47t
        0x4et
        0x42t
        0x31t
    .end array-data
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lf52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lf52;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lf52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
