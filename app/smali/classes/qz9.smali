.class public final Lqz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lub2;


# instance fields
.field public final a:Lri4;

.field public final b:Landroid/content/Context;

.field public final c:Lhn7;

.field public final d:Lq35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lub2;

    const/high16 v1, 0x600000

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lub2;-><init>(IB)V

    sput-object v0, Lqz9;->e:Lub2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lri4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqz9;->a:Lri4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqz9;->b:Landroid/content/Context;

    new-instance p2, Lct7;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lct7;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p2}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lqz9;->c:Lhn7;

    new-instance p2, Lq35;

    invoke-direct {p2}, Lq35;-><init>()V

    iput-object p2, p0, Lqz9;->d:Lq35;

    sget-object p0, Lru2;->a:Lru2;

    invoke-static {p1}, Lru2;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lmx9;Lnb8;Llt0;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lnz9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnz9;

    iget v4, v3, Lnz9;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnz9;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnz9;

    invoke-direct {v3, v0, v2}, Lnz9;-><init>(Lqz9;Llt0;)V

    :goto_0
    iget-object v2, v3, Lnz9;->g:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lnz9;->r:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v0, v3, Lnz9;->f:I

    iget v1, v3, Lnz9;->e:I

    iget-object v5, v3, Lnz9;->d:Lmx9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v29, v3

    move v3, v0

    move-object v0, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v1

    move-object v1, v5

    move-object/from16 v5, v29

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget v2, v1, Lmx9;->c:I

    iget-short v5, v1, Lmx9;->a:S

    sub-int/2addr v5, v2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, v7

    add-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x6

    mul-int/lit8 v2, v2, 0x6

    const/16 v5, 0xf0

    const/16 v9, 0x4b0

    invoke-static {v2, v5, v9}, Lmm4;->C(III)I

    move-result v11

    iget-short v2, v1, Lmx9;->b:S

    add-int/lit8 v2, v2, 0x5

    div-int/lit8 v2, v2, 0x6

    mul-int/lit8 v2, v2, 0x6

    invoke-static {v2, v5, v9}, Lmm4;->C(III)I

    move-result v12

    new-instance v2, Les8;

    iget-short v5, v1, Lmx9;->a:S

    iget-short v9, v1, Lmx9;->b:S

    new-instance v19, Ldx9;

    div-int/lit8 v13, v11, 0x2

    iget v14, v1, Lmx9;->d:I

    iget v15, v1, Lmx9;->c:I

    iget-short v10, v1, Lmx9;->b:S

    move/from16 v16, v14

    move/from16 v17, v10

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v17}, Ldx9;-><init>(IIIIIII)V

    move v10, v12

    const/16 v20, 0xbc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v2

    move v14, v5

    move v15, v9

    invoke-direct/range {v13 .. v20}, Les8;-><init>(IIZZILdx9;I)V

    move-object v12, v13

    sget-object v2, Lvb2;->f:Lfu5;

    iget-object v5, v0, Lqz9;->c:Lhn7;

    invoke-virtual {v5}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lav8;

    new-instance v13, Lf6;

    iget-object v9, v2, Lfu5;->a:Ljava/util/List;

    invoke-static {v9}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Loq2;

    sget-object v19, Ld18;->MOTORCYCLE:Ld18;

    const/16 v20, 0x0

    sget-object v21, Lye1;->a:Lye1;

    const-string v14, ""

    const-string v15, ""

    const/16 v18, 0x1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, Lf6;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;Lfu5;ZLd18;ZLjava/util/List;)V

    sget-object v2, Lvb2;->c:Loq2;

    sget-wide v14, Lvb2;->g:D

    iget v9, v1, Lmx9;->k:I

    move-object/from16 p3, v8

    int-to-double v8, v9

    sub-double/2addr v14, v8

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v14, v8

    const-wide/16 v16, 0x0

    cmpg-double v18, v14, v16

    if-nez v18, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v14, v15}, Ljava/lang/Math;->signum(D)D

    move-result-wide v18

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v20

    cmpg-double v18, v18, v20

    if-nez v18, :cond_5

    goto :goto_1

    :cond_5
    add-double/2addr v14, v8

    :goto_1
    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v14, v15}, Ljava/lang/Double;-><init>(D)V

    iget-object v0, v0, Lqz9;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v9, 0x20

    if-ne v0, v9, :cond_6

    move v0, v6

    :goto_2
    move-object/from16 v9, p2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v9, v0}, Lnb8;->d(Z)Z

    move-result v0

    iget-object v9, v1, Lmx9;->f:Llz9;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lxt8;->valueOf(Ljava/lang/String;)Lxt8;

    move-result-object v14

    iget v15, v1, Lmx9;->h:I

    iget-boolean v9, v1, Lmx9;->g:Z

    if-eqz v9, :cond_7

    sget-object v9, Lvo4;->DARK:Lvo4;

    goto :goto_4

    :cond_7
    sget-object v9, Lvo4;->GNAVI:Lvo4;

    :goto_4
    iget-object v7, v1, Lmx9;->e:Lmz9;

    sget-object v19, Lds8;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v19, v7

    if-eq v7, v6, :cond_a

    const/4 v6, 0x2

    if-eq v7, v6, :cond_9

    const/4 v6, 0x3

    if-ne v7, v6, :cond_8

    const-wide v6, -0x401b333333333333L

    goto :goto_5

    :cond_8
    invoke-static {}, Lxl1;->o()V

    return-object p3

    :cond_9
    move-wide/from16 v6, v16

    goto :goto_5

    :cond_a
    const-wide v6, 0x3fe199999999999aL

    :goto_5
    const-wide v20, 0x4030cccccccccccdL    # 16.8

    add-double v6, v6, v20

    add-double v6, v6, v16

    move/from16 p0, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iget-boolean v6, v1, Lmx9;->g:Z

    iget-object v7, v1, Lmx9;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lmx9;->j:Ljava/lang/String;

    iput-object v1, v3, Lnz9;->d:Lmx9;

    iput v11, v3, Lnz9;->e:I

    iput v10, v3, Lnz9;->f:I

    move-object/from16 v25, v0

    const/4 v0, 0x1

    iput v0, v3, Lnz9;->r:I

    sget-object v0, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x0

    const/16 v26, 0x1

    move-object/from16 v17, v9

    move v0, v10

    const-wide/high16 v9, 0x402e000000000000L

    move-object/from16 v19, v4

    move-object v4, v5

    move-object v5, v13

    const/4 v13, 0x1

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v27, v24

    move-object/from16 v24, v7

    move-object v7, v2

    move/from16 v28, v0

    move/from16 v23, v6

    move-object/from16 v0, p3

    move-object v6, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v3

    move v3, v11

    move/from16 v11, p0

    invoke-virtual/range {v4 .. v27}, Lav8;->i(Lf6;Loq2;Loq2;Ljava/lang/Double;DZLes8;ZLxt8;IZLvo4;Loy9;Lny9;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;ZLjava/lang/String;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v27

    if-ne v4, v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v4

    move v4, v3

    move/from16 v3, v28

    :goto_6
    instance-of v6, v8, Loo6;

    if-eqz v6, :cond_c

    move-object v8, v0

    :cond_c
    check-cast v8, Ldw9;

    if-nez v8, :cond_d

    return-object v0

    :cond_d
    sget-object v6, Lm81;->a:Lg21;

    new-instance v7, Lfm4;

    const/16 v9, 0x11

    invoke-direct {v7, v8, v1, v0, v9}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v5, Lnz9;->d:Lmx9;

    iput v4, v5, Lnz9;->e:I

    iput v3, v5, Lnz9;->f:I

    const/4 v0, 0x2

    iput v0, v5, Lnz9;->r:I

    invoke-static {v6, v7, v5}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_7
    return-object v2

    :cond_e
    return-object v0
.end method

.method public final b(Lmx9;Lnb8;)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    iget-short v1, v0, Lmx9;->a:S

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-short v1, v0, Lmx9;->b:S

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lmx9;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lmx9;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lmx9;->e:Lmz9;

    iget-object v7, v0, Lmx9;->f:Llz9;

    iget-boolean v1, v0, Lmx9;->g:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    const-string v1, "dark"

    goto :goto_2

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lqz9;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v9, 0x20

    if-ne v1, v9, :cond_1

    move v1, v8

    :goto_0
    move-object/from16 v9, p2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v9, v1}, Lnb8;->d(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "night"

    goto :goto_2

    :cond_2
    const-string v1, "day"

    :goto_2
    iget-boolean v9, v0, Lmx9;->g:Z

    if-eqz v9, :cond_3

    const-string v9, "mono"

    goto :goto_3

    :cond_3
    sget-object v9, Lru2;->c:Lmh6;

    iget-object v9, v9, Lmh6;->a:Llh7;

    invoke-interface {v9}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "modern"

    goto :goto_3

    :cond_4
    const-string v9, "phone"

    :goto_3
    iget v10, v0, Lmx9;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lmx9;->i:Ljava/lang/String;

    const-string v12, "#"

    invoke-static {v12, v11}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lmx9;->j:Ljava/lang/String;

    invoke-static {v12, v13}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v0, v0, Lmx9;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, Lpv2;->b:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "own"

    :goto_4
    move-object v14, v0

    goto :goto_5

    :cond_5
    const-string v0, "ofm"

    goto :goto_4

    :goto_5
    sget-object v0, Le63;->T:Lyz2;

    if-eqz v0, :cond_6

    iget v8, v0, Lyz2;->a:I

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide/high16 v16, 0x408a000000000000L

    sget-wide v18, Lav8;->e:D

    div-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Lmt4;->U(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v8, v1

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "_"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmx9;Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpz9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpz9;

    iget v4, v3, Lpz9;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpz9;->v:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpz9;

    invoke-direct {v3, v1, v2}, Lpz9;-><init>(Lqz9;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lpz9;->t:Ljava/lang/Object;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v6, Lpz9;->v:I

    const/4 v8, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lqz9;->e:Lub2;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v6, Lpz9;->h:Landroid/graphics/Bitmap;

    iget-object v1, v6, Lpz9;->g:Lq35;

    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v12

    move-object v12, v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v4, v12

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v10, v6, Lpz9;->s:I

    iget v3, v6, Lpz9;->r:I

    iget-object v0, v6, Lpz9;->h:Landroid/graphics/Bitmap;

    check-cast v0, Lqz9;

    iget-object v4, v6, Lpz9;->g:Lq35;

    iget-object v5, v6, Lpz9;->f:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :cond_3
    iget v0, v6, Lpz9;->r:I

    iget-object v3, v6, Lpz9;->g:Lq35;

    iget-object v5, v6, Lpz9;->f:Ljava/lang/String;

    iget-object v9, v6, Lpz9;->e:Lnb8;

    iget-object v13, v6, Lpz9;->d:Lmx9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v2, v3

    move v3, v0

    goto/16 :goto_3

    :cond_4
    iget-object v0, v6, Lpz9;->f:Ljava/lang/String;

    iget-object v3, v6, Lpz9;->e:Lnb8;

    iget-object v9, v6, Lpz9;->d:Lmx9;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v0

    move-object v0, v9

    move-object/from16 v9, v16

    goto :goto_2

    :cond_5
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lqz9;->a:Lri4;

    invoke-virtual {v2}, Lri4;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    invoke-virtual {v1, v0, v2}, Lqz9;->b(Lmx9;Lnb8;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_6

    return-object v13

    :cond_6
    sget-object v13, Lm81;->a:Lg21;

    sget-object v13, Lw11;->b:Lw11;

    new-instance v14, Lfm4;

    const/16 v15, 0x12

    invoke-direct {v14, v1, v3, v12, v15}, Lfm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v0, v6, Lpz9;->d:Lmx9;

    iput-object v2, v6, Lpz9;->e:Lnb8;

    iput-object v3, v6, Lpz9;->f:Ljava/lang/String;

    iput v9, v6, Lpz9;->v:I

    invoke-static {v13, v14, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {v11, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_8
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v13, "robolectric"

    invoke-static {v2, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v12

    :cond_9
    iput-object v0, v6, Lpz9;->d:Lmx9;

    iput-object v9, v6, Lpz9;->e:Lnb8;

    iput-object v3, v6, Lpz9;->f:Ljava/lang/String;

    iget-object v2, v1, Lqz9;->d:Lq35;

    iput-object v2, v6, Lpz9;->g:Lq35;

    iput v10, v6, Lpz9;->r:I

    iput v5, v6, Lpz9;->v:I

    invoke-virtual {v2, v6}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v13, v0

    move-object v5, v3

    move v3, v10

    :goto_3
    :try_start_2
    invoke-virtual {v11, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v0, :cond_f

    :try_start_3
    iput-object v12, v6, Lpz9;->d:Lmx9;

    iput-object v12, v6, Lpz9;->e:Lnb8;

    iput-object v5, v6, Lpz9;->f:Ljava/lang/String;

    iput-object v2, v6, Lpz9;->g:Lq35;

    iput-object v12, v6, Lpz9;->h:Landroid/graphics/Bitmap;

    iput v3, v6, Lpz9;->r:I

    iput v10, v6, Lpz9;->s:I

    iput v4, v6, Lpz9;->v:I

    invoke-virtual {v1, v13, v9, v6}, Lqz9;->a(Lmx9;Lnb8;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v7, :cond_b

    goto :goto_8

    :cond_b
    move-object v4, v2

    move-object v2, v0

    :goto_4
    :try_start_4
    check-cast v2, Landroid/graphics/Bitmap;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v9, v4

    :goto_5
    move v13, v10

    move v10, v3

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_6
    :try_start_5
    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v9, v2

    move-object v2, v4

    goto :goto_5

    :goto_7
    :try_start_6
    instance-of v0, v2, Loo6;

    if-eqz v0, :cond_c

    move-object v2, v12

    :cond_c
    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_e

    invoke-virtual {v11, v5, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lm81;->a:Lg21;

    sget-object v11, Lw11;->b:Lw11;

    new-instance v0, Lwr6;

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v2, v5

    const/16 v5, 0xc

    move-object v4, v12

    :try_start_7
    invoke-direct/range {v0 .. v5}, Lwr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, v6, Lpz9;->d:Lmx9;

    iput-object v4, v6, Lpz9;->e:Lnb8;

    iput-object v4, v6, Lpz9;->f:Ljava/lang/String;

    iput-object v9, v6, Lpz9;->g:Lq35;

    iput-object v3, v6, Lpz9;->h:Landroid/graphics/Bitmap;

    iput v10, v6, Lpz9;->r:I

    iput v13, v6, Lpz9;->s:I

    iput v8, v6, Lpz9;->v:I

    invoke-static {v11, v0, v6}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v7, :cond_d

    :goto_8
    return-object v7

    :cond_d
    move-object v12, v3

    move-object v1, v9

    :goto_9
    move-object v2, v1

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_a
    move-object v1, v9

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v4, v12

    goto :goto_a

    :cond_e
    move-object v4, v12

    move-object v2, v9

    goto :goto_c

    :goto_b
    move-object v1, v2

    goto :goto_d

    :cond_f
    move-object v4, v12

    move-object v12, v0

    :goto_c
    invoke-virtual {v2, v4}, Lq35;->g(Ljava/lang/Object;)V

    return-object v12

    :catchall_5
    move-exception v0

    move-object v4, v12

    goto :goto_b

    :goto_d
    invoke-virtual {v1, v4}, Lq35;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lqz9;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v2, "zepp-preview-map"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, ".png"

    invoke-static {p1, p0}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
