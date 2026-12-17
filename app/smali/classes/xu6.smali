.class public final Lxu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/List;

.field public static final q:Ljava/util/Set;

.field public static final r:Ljava/util/Set;


# instance fields
.field public a:Lfu5;

.field public b:[D

.field public c:[D

.field public d:[D

.field public e:D

.field public f:D

.field public g:Ljava/util/List;

.field public h:Luu6;

.field public i:D

.field public j:Loq2;

.field public k:J

.field public l:D

.field public m:Loq2;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu6;->o:Ljava/lang/Object;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lxu6;->p:Ljava/util/List;

    sget-object v0, Lho4;->ROUNDABOUT_ENTER:Lho4;

    sget-object v1, Lho4;->ROUNDABOUT_ENTER_CLOCKWISE:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_ENTER_COUNTERCLOCKWISE:Lho4;

    filled-new-array {v0, v1, v2}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxu6;->q:Ljava/util/Set;

    sget-object v0, Lho4;->ROUNDABOUT_EXIT:Lho4;

    sget-object v1, Lho4;->ROUNDABOUT_EXIT_CLOCKWISE:Lho4;

    sget-object v2, Lho4;->ROUNDABOUT_EXIT_COUNTERCLOCKWISE:Lho4;

    sget-object v3, Lho4;->ROUNDABOUT_EXIT_RIGHT:Lho4;

    sget-object v4, Lho4;->ROUNDABOUT_EXIT_STRAIGHT:Lho4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lho4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxu6;->r:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [D

    iput-object v1, p0, Lxu6;->b:[D

    new-array v1, v0, [D

    iput-object v1, p0, Lxu6;->c:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lxu6;->d:[D

    sget-object v0, Lye1;->a:Lye1;

    iput-object v0, p0, Lxu6;->g:Ljava/util/List;

    const-wide/high16 v0, 0x7ff8000000000000L    # NaN

    iput-wide v0, p0, Lxu6;->l:D

    return-void
.end method

.method public static f(Lxu6;Lfu5;Loq2;JLoq2;Low6;I)Lbh6;
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object p5, p1, Lfu5;->a:Ljava/util/List;

    invoke-static {p5}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Loq2;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lxu6;->e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfu5;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxu6;->a:Lfu5;

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, v0, Lxu6;->a:Lfu5;

    invoke-virtual/range {p0 .. p1}, Lxu6;->b(Lfu5;)V

    return-void

    :cond_1
    iput-object v1, v0, Lxu6;->a:Lfu5;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lxu6;->f:D

    iput-wide v2, v0, Lxu6;->i:D

    const/4 v4, 0x0

    iput-object v4, v0, Lxu6;->j:Loq2;

    const-wide/high16 v5, 0x7ff8000000000000L    # NaN

    iput-wide v5, v0, Lxu6;->l:D

    iput-object v4, v0, Lxu6;->m:Loq2;

    sget-object v5, Lxu6;->o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lxu6;->p:Ljava/util/List;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvu6;

    iget-object v7, v7, Lvu6;->a:Lfu5;

    invoke-static {v1, v7}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    check-cast v6, Lvu6;

    const/4 v8, 0x2

    if-nez v6, :cond_4

    move-object v6, v4

    goto :goto_2

    :cond_4
    sget-object v5, Lxu6;->o:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lxu6;->p:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvu6;

    if-ne v12, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_6
    invoke-static {v7, v10}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v8}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lxu6;->p:Ljava/util/List;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_2
    if-eqz v6, :cond_7

    iget-object v2, v6, Lvu6;->b:[D

    iput-object v2, v0, Lxu6;->b:[D

    iget-object v2, v6, Lvu6;->c:[D

    iput-object v2, v0, Lxu6;->c:[D

    iget-object v2, v6, Lvu6;->d:[D

    iput-object v2, v0, Lxu6;->d:[D

    invoke-virtual/range {p0 .. p1}, Lxu6;->b(Lfu5;)V

    iget-wide v1, v6, Lvu6;->e:D

    iput-wide v1, v0, Lxu6;->e:D

    iget-object v1, v6, Lvu6;->f:Ljava/util/List;

    iput-object v1, v0, Lxu6;->g:Ljava/util/List;

    return-void

    :cond_7
    iget-object v5, v1, Lfu5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [D

    iput-object v6, v0, Lxu6;->b:[D

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move v9, v7

    :goto_3
    iget-object v10, v0, Lxu6;->b:[D

    if-ge v9, v6, :cond_8

    add-int/lit8 v11, v9, -0x1

    aget-wide v12, v10, v11

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    invoke-static {v11, v14}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v14

    add-double/2addr v14, v12

    aput-wide v14, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v10}, Ljn;->I0([D)D

    move-result-wide v5

    iput-wide v5, v0, Lxu6;->e:D

    iget-object v5, v1, Lfu5;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [D

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    move v11, v7

    :goto_4
    if-ge v11, v10, :cond_9

    add-int/lit8 v12, v11, -0x1

    aget-wide v13, v9, v12

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxw6;

    move-wide v15, v2

    iget-wide v2, v12, Lxw6;->c:D

    add-double/2addr v13, v2

    aput-wide v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-wide v2, v15

    goto :goto_4

    :cond_9
    move-wide v15, v2

    if-nez v6, :cond_a

    move-object v2, v4

    goto :goto_5

    :cond_a
    sub-int/2addr v6, v7

    aget-wide v2, v9, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    :cond_b
    move-wide v2, v15

    :goto_6
    cmpl-double v6, v2, v15

    if-lez v6, :cond_c

    iget-wide v12, v0, Lxu6;->e:D

    div-double/2addr v12, v2

    goto :goto_7

    :cond_c
    const-wide/high16 v12, 0x3ff0000000000000L

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [D

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v2, :cond_d

    aget-wide v17, v9, v14

    mul-double v17, v17, v12

    aput-wide v17, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_d
    iput-object v3, v0, Lxu6;->c:[D

    invoke-static {v5}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v2

    invoke-static {v2, v7}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v12, v1, Lfu5;->d:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxw6;

    iget-object v13, v12, Lxw6;->a:Lho4;

    iget-object v14, v12, Lxw6;->b:Loq2;

    invoke-static {v13}, Lg04;->G(Lho4;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v11, v4

    move-object/from16 v27, v11

    move/from16 v26, v7

    move-wide/from16 v30, v15

    const-wide/high16 v28, 0x3ff0000000000000L

    move-object v15, v2

    goto/16 :goto_f

    :cond_e
    iget-object v13, v1, Lfu5;->a:Ljava/util/List;

    move/from16 v26, v7

    iget-wide v6, v14, Loq2;->a:D

    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    move-object/from16 v27, v4

    invoke-static {v13}, Lqw;->C(Ljava/util/List;)I

    move-result v4

    const-wide/high16 v17, 0x7ff0000000000000L

    move-wide/from16 v19, v17

    move-object/from16 v11, v27

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-wide/high16 v28, 0x3ff0000000000000L

    :goto_a
    if-ge v10, v4, :cond_19

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v30, v15

    move-object/from16 v15, v22

    check-cast v15, Loq2;

    add-int/lit8 v8, v10, 0x1

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Loq2;

    move-wide/from16 v32, v6

    iget-wide v6, v1, Loq2;->b:D

    move-wide/from16 v22, v6

    iget-wide v6, v1, Loq2;->a:D

    move-wide/from16 v24, v6

    iget-wide v6, v15, Loq2;->b:D

    move-wide/from16 v34, v6

    iget-wide v6, v15, Loq2;->a:D

    sub-double v22, v22, v34

    mul-double v22, v22, v32

    sub-double v38, v24, v6

    mul-double v24, v22, v22

    mul-double v36, v38, v38

    add-double v42, v36, v24

    cmpg-double v24, v42, v30

    if-nez v24, :cond_f

    move-object v15, v2

    move/from16 v37, v4

    move/from16 v34, v8

    move/from16 v22, v9

    goto/16 :goto_e

    :cond_f
    move-wide/from16 v24, v6

    iget-wide v6, v14, Loq2;->b:D

    sub-double v6, v6, v34

    mul-double v6, v6, v32

    move-wide/from16 v34, v6

    iget-wide v6, v14, Loq2;->a:D

    sub-double v36, v6, v24

    mul-double v40, v34, v22

    invoke-static/range {v36 .. v43}, Li3;->C(DDDD)D

    move-result-wide v44

    const-wide/16 v46, 0x0

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v44 .. v49}, Lmm4;->A(DDD)D

    move-result-wide v54

    new-instance v6, Loq2;

    mul-double v38, v38, v54

    move/from16 v34, v8

    add-double v7, v38, v24

    move/from16 v22, v9

    move/from16 v23, v10

    iget-wide v9, v15, Loq2;->b:D

    move-object v15, v2

    iget-wide v1, v1, Loq2;->b:D

    move-wide/from16 v56, v9

    move-wide/from16 v50, v1

    move-wide/from16 v52, v9

    invoke-static/range {v50 .. v57}, Lv61;->c(DDDD)D

    move-result-wide v1

    invoke-direct {v6, v7, v8, v1, v2}, Loq2;-><init>(DD)V

    invoke-static {v14, v6}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v1

    cmpl-double v7, v1, v28

    if-gtz v7, :cond_13

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    add-double v9, v17, v7

    cmpl-double v9, v1, v9

    if-lez v9, :cond_10

    goto :goto_c

    :cond_10
    iget-object v9, v0, Lxu6;->b:[D

    aget-wide v52, v9, v23

    aget-wide v50, v9, v34

    move-wide/from16 v56, v52

    invoke-static/range {v50 .. v57}, Lv61;->c(DDDD)D

    move-result-wide v9

    move-wide/from16 v24, v7

    iget-object v7, v0, Lxu6;->c:[D

    aget-wide v7, v7, v22

    sub-double v7, v9, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double v35, v17, v24

    cmpg-double v35, v1, v35

    if-gez v35, :cond_11

    move/from16 v35, v26

    goto :goto_b

    :cond_11
    const/16 v35, 0x0

    :goto_b
    if-nez v35, :cond_12

    add-double v36, v19, v24

    cmpl-double v36, v7, v36

    if-gtz v36, :cond_13

    :cond_12
    if-nez v35, :cond_14

    sub-double v35, v7, v19

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    move-result-wide v35

    cmpg-double v35, v35, v24

    if-gtz v35, :cond_14

    if-eqz v11, :cond_13

    iget-wide v1, v11, Ltu6;->d:D

    sub-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v1, v1, v24

    if-lez v1, :cond_13

    move/from16 v21, v26

    :cond_13
    :goto_c
    move/from16 v37, v4

    goto/16 :goto_e

    :cond_14
    move-wide/from16 v35, v1

    iget-object v1, v0, Lxu6;->b:[D

    aget-wide v1, v1, v34

    sub-double/2addr v1, v9

    cmpg-double v1, v1, v24

    if-gtz v1, :cond_15

    move/from16 v23, v34

    :cond_15
    move/from16 v1, v23

    :goto_d
    invoke-static {v13}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_16

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v37, v4

    add-int/lit8 v4, v1, 0x1

    move-object/from16 v23, v6

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v1, v4

    move-object/from16 v6, v23

    move/from16 v4, v37

    goto :goto_d

    :cond_16
    move/from16 v37, v4

    move-object/from16 v23, v6

    :cond_17
    invoke-static {v13}, Lqw;->C(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_18

    new-instance v17, Ltu6;

    iget-object v2, v12, Lxw6;->a:Lho4;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    invoke-static {v4, v1}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v18

    const/16 v25, 0x0

    move-object/from16 v20, v23

    move-wide/from16 v23, v18

    move/from16 v18, v22

    move-object/from16 v19, v2

    move-wide/from16 v21, v9

    invoke-direct/range {v17 .. v25}, Ltu6;-><init>(ILho4;Loq2;DDLjava/lang/Double;)V

    move/from16 v22, v18

    move-wide/from16 v19, v7

    move-object/from16 v11, v17

    move-wide/from16 v17, v35

    const/16 v21, 0x0

    :cond_18
    :goto_e
    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v9, v22

    move-wide/from16 v15, v30

    move-wide/from16 v6, v32

    move/from16 v10, v34

    move/from16 v4, v37

    const/4 v8, 0x2

    goto/16 :goto_a

    :cond_19
    move-wide/from16 v30, v15

    move-object v15, v2

    if-nez v21, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v11, v27

    :goto_f
    if-eqz v11, :cond_1b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v7, v26

    move-object/from16 v4, v27

    move-wide/from16 v15, v30

    const/4 v8, 0x2

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v27, v4

    move/from16 v26, v7

    invoke-static {v3}, Lzd0;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v4, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ltu6;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ltu6;

    iget-wide v6, v2, Ltu6;->d:D

    iget-wide v8, v4, Ltu6;->d:D

    cmpg-double v2, v6, v8

    if-gez v2, :cond_1e

    move-object/from16 v1, v27

    goto :goto_11

    :cond_1f
    :goto_10
    move-object v1, v3

    :goto_11
    if-eqz v1, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v4, Ltu6;

    invoke-static {v3, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltu6;

    if-eqz v6, :cond_20

    iget-wide v8, v6, Ltu6;->d:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_13

    :cond_20
    move-object/from16 v25, v27

    :goto_13
    iget v6, v4, Ltu6;->a:I

    iget-object v8, v4, Ltu6;->b:Lho4;

    iget-object v9, v4, Ltu6;->c:Loq2;

    iget-wide v10, v4, Ltu6;->d:D

    iget-wide v12, v4, Ltu6;->e:D

    new-instance v17, Ltu6;

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-wide/from16 v21, v10

    move-wide/from16 v23, v12

    invoke-direct/range {v17 .. v25}, Ltu6;-><init>(ILho4;Loq2;DDLjava/lang/Double;)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_12

    :cond_21
    invoke-static {}, Lqw;->f0()V

    throw v27

    :cond_22
    sget-object v2, Lye1;->a:Lye1;

    :cond_23
    iput-object v2, v0, Lxu6;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [D

    iput-object v1, v0, Lxu6;->d:[D

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_25

    :goto_14
    add-int/lit8 v2, v1, -0x1

    iget-object v3, v0, Lxu6;->d:[D

    add-int/lit8 v4, v1, 0x1

    aget-wide v6, v3, v4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxw6;

    iget-wide v8, v4, Lxw6;->d:D

    add-double/2addr v6, v8

    aput-wide v6, v3, v1

    if-gez v2, :cond_24

    goto :goto_15

    :cond_24
    move v1, v2

    goto :goto_14

    :cond_25
    :goto_15
    new-instance v1, Lvu6;

    iget-object v2, v0, Lxu6;->b:[D

    iget-object v3, v0, Lxu6;->c:[D

    iget-object v4, v0, Lxu6;->d:[D

    iget-wide v5, v0, Lxu6;->e:D

    iget-object v7, v0, Lxu6;->g:Ljava/util/List;

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lvu6;-><init>(Lfu5;[D[D[DDLjava/util/List;)V

    sget-object v1, Lxu6;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lxu6;->p:Ljava/util/List;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvu6;

    iget-object v5, v0, Lvu6;->a:Lfu5;

    iget-object v4, v4, Lvu6;->a:Lfu5;

    invoke-static {v5, v4}, Lv5a;->B(Lfu5;Lfu5;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    sget-object v2, Lxu6;->o:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lxu6;->p:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lvu6;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_18

    :cond_29
    invoke-static {v0, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxu6;->p:Ljava/util/List;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :goto_18
    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_19
    monitor-exit v5

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final b(Lfu5;)V
    .locals 7

    iget-object p1, p1, Lfu5;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [D

    iput-object v0, p0, Lxu6;->d:[D

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lxu6;->d:[D

    add-int/lit8 v3, v0, 0x1

    aget-wide v3, v2, v3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxw6;

    iget-wide v5, v5, Lxw6;->d:D

    add-double/2addr v3, v5

    aput-wide v3, v2, v0

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lxu6;->a:Lfu5;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lxu6;->f:D

    iput-wide v1, p0, Lxu6;->i:D

    iput-object v0, p0, Lxu6;->h:Luu6;

    sget-object v1, Lye1;->a:Lye1;

    iput-object v1, p0, Lxu6;->g:Ljava/util/List;

    iput-object v0, p0, Lxu6;->j:Loq2;

    const-wide/high16 v1, 0x7ff8000000000000L    # NaN

    iput-wide v1, p0, Lxu6;->l:D

    iput-object v0, p0, Lxu6;->m:Loq2;

    return-void
.end method

.method public final d(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 9

    iget-wide v0, p0, Lxu6;->e:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_a

    iget-wide v2, p0, Lxu6;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_a

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    cmpg-double p1, v2, v6

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-wide v2, p0, Lxu6;->l:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v3, v6, v4

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iget-wide v5, p0, Lxu6;->f:D

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v7, p0, Lxu6;->e:D

    invoke-static/range {v3 .. v8}, Lmm4;->A(DDD)D

    move-result-wide v5

    :cond_4
    if-eqz p1, :cond_6

    iget-wide v2, p0, Lxu6;->i:D

    invoke-static {v0}, Llt1;->W(Ljava/lang/Double;)D

    move-result-wide v7

    cmpg-double p1, v2, v7

    if-gtz p1, :cond_6

    iget-object p1, p0, Lxu6;->j:Loq2;

    iput-object p1, p0, Lxu6;->m:Loq2;

    iget-wide v0, p0, Lxu6;->k:J

    iput-wide v0, p0, Lxu6;->n:J

    iget-wide v0, p0, Lxu6;->i:D

    const-wide v2, 0x4041800000000000L    # 35.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_5

    iget-wide p0, p0, Lxu6;->f:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, p0, Lxu6;->m:Loq2;

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    iget-object v0, p0, Lxu6;->j:Loq2;

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget-wide v2, p0, Lxu6;->k:J

    iget-wide v7, p0, Lxu6;->n:J

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v7, v2

    if-gtz v4, :cond_a

    const-wide/16 v7, 0x4e21

    cmp-long v2, v2, v7

    if-gez v2, :cond_a

    invoke-static {p1, v0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v2

    const-wide v7, 0x4072c00000000000L    # 300.0

    cmpl-double p1, v2, v7

    if-lez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-wide p0, p0, Lxu6;->f:D

    add-double/2addr p0, v7

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object v1
.end method

.method public final e(Lfu5;Loq2;JLoq2;Low6;)Lbh6;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    iget-object v4, v1, Lfu5;->d:Ljava/util/List;

    iget-wide v5, v2, Loq2;->b:D

    iget-wide v9, v2, Loq2;->a:D

    const/4 v11, 0x0

    iput-object v11, v0, Lxu6;->h:Luu6;

    iget-object v12, v1, Lfu5;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ge v13, v14, :cond_0

    :goto_0
    move-object/from16 v36, v11

    goto/16 :goto_32

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lxu6;->a(Lfu5;)V

    iget-wide v14, v0, Lxu6;->e:D

    move-wide/from16 v17, v14

    const-wide/16 v13, 0x0

    cmpg-double v15, v17, v13

    if-gtz v15, :cond_1

    goto :goto_0

    :cond_1
    const-wide v17, 0x4076800000000000L

    const-wide v19, 0x7fefffffffffffffL

    if-eqz v3, :cond_3

    iget-object v15, v3, Low6;->b:Ljava/lang/Double;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v23, v23, v19

    if-gtz v23, :cond_2

    const-wide/high16 v23, 0x4004000000000000L    # 2.5

    cmpl-double v23, v21, v23

    if-ltz v23, :cond_2

    const-wide v23, 0x4062c00000000000L    # 150.0

    cmpg-double v21, v21, v23

    if-gtz v21, :cond_2

    goto :goto_1

    :cond_2
    move-object v15, v11

    :goto_1
    if-eqz v15, :cond_3

    iget-object v3, v3, Low6;->c:Ljava/lang/Double;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v15, v23, v19

    if-gtz v15, :cond_3

    cmpl-double v15, v21, v13

    if-ltz v15, :cond_3

    cmpg-double v15, v21, v17

    if-gez v15, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v11

    :goto_2
    const-wide v21, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v23, v9, v21

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v21

    const-wide v25, 0x41584dae00000000L    # 6371000.0

    mul-double v23, v23, v25

    move-wide/from16 v31, v13

    iget-wide v13, v0, Lxu6;->f:D

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    sub-double v33, v13, v25

    new-instance v25, Lwu6;

    const-wide v28, 0x7fefffffffffffffL

    const/16 v30, -0x1

    move-wide/from16 v26, v13

    invoke-direct/range {v25 .. v30}, Lwu6;-><init>(DDI)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    move-object/from16 v37, v3

    move-object v3, v11

    move-object/from16 v35, v3

    move-object/from16 v38, v35

    move/from16 p6, v14

    move-object/from16 v14, v25

    const/4 v15, 0x0

    :goto_3
    const-wide v25, 0x4046800000000000L

    const-wide/high16 v39, 0x4059000000000000L

    move-wide/from16 v41, v5

    iget-wide v5, v14, Lwu6;->b:D

    if-ge v15, v13, :cond_e

    move-wide/from16 v43, v5

    iget-object v5, v0, Lxu6;->b:[D

    add-int/lit8 v6, v15, 0x1

    aget-wide v27, v5, v6

    cmpg-double v5, v27, v33

    if-ltz v5, :cond_d

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    move-wide/from16 v45, v9

    iget-wide v9, v5, Loq2;->b:D

    sub-double v9, v9, v41

    mul-double v9, v9, v23

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    move-wide/from16 v27, v9

    iget-wide v9, v5, Loq2;->a:D

    sub-double v9, v9, v45

    const-wide v29, 0x40fb25aed3893eadL    # 111194.92664455874

    mul-double v9, v9, v29

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    move-wide/from16 v47, v9

    iget-wide v9, v5, Loq2;->b:D

    sub-double v9, v9, v41

    mul-double v9, v9, v23

    sub-double v9, v9, v27

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    move/from16 v49, v6

    iget-wide v5, v5, Loq2;->a:D

    sub-double v5, v5, v45

    mul-double v5, v5, v29

    sub-double v5, v5, v47

    mul-double v29, v9, v9

    mul-double v50, v5, v5

    add-double v50, v50, v29

    cmpg-double v29, v50, v31

    if-nez v29, :cond_4

    move/from16 v56, v13

    move-object/from16 v57, v14

    move-wide/from16 v7, v31

    goto :goto_4

    :cond_4
    mul-double v52, v27, v9

    mul-double v54, v47, v5

    move/from16 v56, v13

    move-object/from16 v57, v14

    add-double v13, v54, v52

    neg-double v13, v13

    div-double v13, v13, v50

    move-wide/from16 v7, v31

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :goto_4
    mul-double v13, v7, v9

    add-double v13, v13, v27

    mul-double v27, v7, v5

    move-wide/from16 v50, v7

    add-double v7, v27, v47

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    iget-object v13, v0, Lxu6;->b:[D

    aget-wide v27, v13, v49

    aget-wide v13, v13, v15

    sub-double v27, v27, v13

    if-eqz v37, :cond_6

    if-nez v29, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    div-double v5, v5, v21

    add-double v5, v5, v17

    rem-double v5, v5, v17

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v9, v5

    rem-double v9, v9, v17

    const-wide v5, 0x4080e00000000000L    # 540.0

    add-double/2addr v9, v5

    rem-double v9, v9, v17

    const-wide v5, 0x4066800000000000L    # 180.0

    sub-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v5, 0x0

    :goto_6
    iget-object v6, v0, Lxu6;->b:[D

    aget-wide v9, v6, v15

    mul-double v13, v50, v27

    add-double/2addr v13, v9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    cmpg-double v6, v27, v25

    if-gtz v6, :cond_9

    const-wide v47, 0x3f50624dd2f1a9fcL

    if-eqz v11, :cond_7

    iget-wide v9, v11, Lwu6;->b:D

    goto :goto_7

    :cond_7
    move-wide/from16 v9, v19

    :goto_7
    sub-double v9, v9, v47

    cmpg-double v6, v7, v9

    if-gez v6, :cond_8

    new-instance v25, Lwu6;

    move-wide/from16 v28, v7

    move-wide/from16 v26, v13

    move/from16 v30, v15

    invoke-direct/range {v25 .. v30}, Lwu6;-><init>(DDI)V

    move-object/from16 v11, v25

    goto :goto_8

    :cond_8
    move-wide/from16 v28, v7

    move-wide/from16 v26, v13

    move/from16 v30, v15

    goto :goto_8

    :cond_9
    move-wide/from16 v28, v7

    move-wide/from16 v26, v13

    move/from16 v30, v15

    const-wide v47, 0x3f50624dd2f1a9fcL

    :goto_8
    iget-wide v6, v0, Lxu6;->f:D

    add-double v6, v6, v39

    cmpg-double v6, v26, v6

    if-gtz v6, :cond_b

    if-eqz v3, :cond_a

    iget-wide v6, v3, Lwu6;->b:D

    goto :goto_9

    :cond_a
    move-wide/from16 v6, v19

    :goto_9
    sub-double v6, v6, v47

    cmpg-double v6, v28, v6

    if-gez v6, :cond_b

    new-instance v25, Lwu6;

    invoke-direct/range {v25 .. v30}, Lwu6;-><init>(DDI)V

    move-object/from16 v38, v5

    move-object/from16 v3, v25

    :cond_b
    sub-double v6, v43, v47

    cmpl-double v6, v28, v6

    if-gez v6, :cond_c

    new-instance v25, Lwu6;

    invoke-direct/range {v25 .. v30}, Lwu6;-><init>(DDI)V

    move-object/from16 v35, v5

    move-object/from16 v14, v25

    goto :goto_a

    :cond_c
    move-object/from16 v14, v57

    goto :goto_a

    :cond_d
    move/from16 v49, v6

    move-wide/from16 v45, v9

    move/from16 v56, v13

    move-object/from16 v57, v14

    :goto_a
    move-wide/from16 v5, v41

    move-wide/from16 v9, v45

    move/from16 v15, v49

    move/from16 v13, v56

    const-wide/16 v31, 0x0

    goto/16 :goto_3

    :cond_e
    move-wide/from16 v43, v5

    move-object/from16 v57, v14

    if-eqz v35, :cond_f

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v5, v5, v25

    if-gtz v5, :cond_f

    move/from16 v5, p6

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    const-wide v6, 0x4041800000000000L

    const-wide/high16 v8, 0x402e000000000000L

    if-eqz v35, :cond_10

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide v17, 0x4060e00000000000L    # 135.0

    cmpl-double v10, v13, v17

    if-ltz v10, :cond_10

    if-eqz v11, :cond_10

    iget-wide v13, v11, Lwu6;->b:D

    cmpg-double v10, v13, v6

    if-gtz v10, :cond_10

    add-double v17, v43, v8

    cmpg-double v10, v13, v17

    if-gtz v10, :cond_10

    move/from16 v5, p6

    move-object v14, v11

    goto :goto_c

    :cond_10
    move-object/from16 v14, v57

    :goto_c
    if-eqz v38, :cond_11

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpg-double v10, v10, v25

    if-gtz v10, :cond_11

    move/from16 v10, p6

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    move-wide/from16 v17, v6

    if-eqz v3, :cond_13

    iget-wide v6, v14, Lwu6;->a:D

    move-wide/from16 v21, v8

    iget-wide v8, v0, Lxu6;->f:D

    add-double v8, v8, v39

    cmpl-double v6, v6, v8

    if-lez v6, :cond_13

    iget-wide v6, v3, Lwu6;->b:D

    cmpg-double v8, v6, v17

    if-gtz v8, :cond_13

    if-eqz v10, :cond_12

    if-eqz v5, :cond_14

    :cond_12
    iget-wide v8, v14, Lwu6;->b:D

    add-double v8, v8, v21

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_13

    if-nez v10, :cond_14

    if-nez v5, :cond_13

    goto :goto_e

    :cond_13
    move-object v3, v14

    :cond_14
    :goto_e
    iget v5, v3, Lwu6;->c:I

    iget-wide v6, v3, Lwu6;->a:D

    iget-wide v8, v3, Lwu6;->b:D

    iput-wide v8, v0, Lxu6;->i:D

    iput-object v2, v0, Lxu6;->j:Loq2;

    move-wide/from16 v8, p3

    iput-wide v8, v0, Lxu6;->k:J

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    if-ltz v5, :cond_15

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_10

    :cond_16
    const-wide/high16 v10, 0x7ff8000000000000L    # NaN

    :goto_10
    iput-wide v10, v0, Lxu6;->l:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v3, v10, v19

    if-gtz v3, :cond_17

    iget-wide v10, v0, Lxu6;->i:D

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v3, v10, v19

    if-gtz v3, :cond_17

    if-gez v5, :cond_18

    :cond_17
    :goto_11
    const/16 v36, 0x0

    goto/16 :goto_32

    :cond_18
    iget-wide v10, v0, Lxu6;->i:D

    cmpg-double v3, v10, v17

    if-gtz v3, :cond_19

    move/from16 v3, p6

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_1a

    iput-wide v6, v0, Lxu6;->f:D

    :cond_1a
    :goto_13
    if-ltz v5, :cond_1b

    invoke-static {v12}, Lqw;->C(Ljava/util/List;)I

    move-result v6

    if-ge v5, v6, :cond_1b

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v5, v7

    goto :goto_13

    :cond_1b
    if-eqz v3, :cond_21

    iget-wide v6, v0, Lxu6;->f:D

    iget-wide v10, v0, Lxu6;->i:D

    invoke-static {v12, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    if-eqz v3, :cond_1e

    add-int/lit8 v5, v5, 0x1

    invoke-static {v12, v5}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loq2;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v3}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_1d

    invoke-static {v3, v5}, Lku6;->b(Loq2;Loq2;)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    move-object/from16 v24, v3

    goto :goto_16

    :cond_1e
    const/16 v24, 0x0

    :goto_16
    iget-object v3, v0, Lxu6;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ltu6;

    iget-wide v12, v12, Ltu6;->d:D

    iget-wide v14, v0, Lxu6;->f:D

    cmpl-double v12, v12, v14

    if-lez v12, :cond_1f

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    :goto_17
    move-object/from16 v25, v5

    check-cast v25, Ltu6;

    new-instance v19, Luu6;

    move-wide/from16 v20, v6

    move-wide/from16 v22, v10

    invoke-direct/range {v19 .. v25}, Luu6;-><init>(DDLjava/lang/Double;Ltu6;)V

    move-object/from16 v3, v19

    goto :goto_18

    :cond_21
    const/4 v3, 0x0

    :goto_18
    iput-object v3, v0, Lxu6;->h:Luu6;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x2

    if-ge v3, v13, :cond_22

    goto/16 :goto_11

    :cond_22
    iget-wide v5, v0, Lxu6;->e:D

    iget-wide v10, v0, Lxu6;->f:D

    sub-double/2addr v5, v10

    const-wide/16 v31, 0x0

    cmpg-double v3, v5, v31

    if-gez v3, :cond_23

    const-wide/16 v5, 0x0

    :cond_23
    move-object/from16 v3, p5

    invoke-static {v2, v3}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v2

    iget-object v7, v0, Lxu6;->c:[D

    array-length v10, v7

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_25

    aget-wide v12, v7, v11

    iget-wide v14, v0, Lxu6;->f:D

    cmpl-double v12, v12, v14

    if-lez v12, :cond_24

    goto :goto_1a

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_25
    const/4 v11, -0x1

    :goto_1a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ltz v11, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1c

    :cond_27
    invoke-static {v4}, Lqw;->C(Ljava/util/List;)I

    move-result v7

    :goto_1c
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxw6;

    iget-object v11, v0, Lxu6;->c:[D

    aget-wide v11, v11, v7

    iget-wide v13, v0, Lxu6;->f:D

    sub-double/2addr v11, v13

    const-wide/16 v31, 0x0

    cmpg-double v13, v11, v31

    if-gez v13, :cond_28

    const-wide/16 v11, 0x0

    :cond_28
    iget-object v1, v1, Lfu5;->t:Lou6;

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    cmpg-double v13, v5, v13

    if-gtz v13, :cond_2a

    if-nez v1, :cond_29

    cmpg-double v13, v2, v17

    if-gtz v13, :cond_2a

    :cond_29
    move/from16 v13, p6

    goto :goto_1d

    :cond_2a
    const/4 v13, 0x0

    :goto_1d
    if-nez v13, :cond_2b

    iget-object v14, v10, Lxw6;->a:Lho4;

    invoke-static {v14}, Lg04;->G(Lho4;)Z

    move-result v14

    if-eqz v14, :cond_2b

    move/from16 v14, p6

    goto :goto_1e

    :cond_2b
    const/4 v14, 0x0

    :goto_1e
    if-eqz v1, :cond_2c

    goto :goto_1f

    :cond_2c
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_1f
    if-eqz v13, :cond_2d

    sget-object v2, Lho4;->ARRIVE:Lho4;

    goto :goto_20

    :cond_2d
    if-eqz v14, :cond_2e

    sget-object v2, Lho4;->STRAIGHT:Lho4;

    goto :goto_20

    :cond_2e
    iget-object v2, v10, Lxw6;->a:Lho4;

    :goto_20
    if-eqz v13, :cond_2f

    if-eqz v1, :cond_2f

    const-string/jumbo v3, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng"

    :goto_21
    move-object/from16 v16, v1

    goto :goto_22

    :cond_2f
    if-eqz v13, :cond_30

    sget-object v3, Lho4;->ARRIVE:Lho4;

    invoke-static {v3}, Lt14;->H(Lho4;)Ljava/lang/String;

    move-result-object v3

    goto :goto_21

    :cond_30
    if-eqz v14, :cond_31

    const-string v3, "Ti\u1ebfp t\u1ee5c \u0111\u1ebfn \u0111i\u1ec3m \u0111\u1ebfn"

    goto :goto_21

    :cond_31
    iget-object v3, v10, Lxw6;->a:Lho4;

    iget-object v15, v10, Lxw6;->f:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v10, Lxw6;->g:Ljava/lang/Integer;

    invoke-static {v3, v15, v1}, Lt14;->F(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_22
    if-nez v13, :cond_33

    if-eqz v14, :cond_32

    goto :goto_23

    :cond_32
    invoke-static {v11, v12}, Lmt4;->U(D)I

    move-result v1

    goto :goto_24

    :cond_33
    :goto_23
    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v1

    :goto_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v13, :cond_34

    if-eqz v14, :cond_35

    :cond_34
    move-object/from16 p2, v1

    move-object/from16 p1, v2

    goto/16 :goto_29

    :cond_35
    add-int/lit8 v11, v7, 0x1

    sget-object v12, Lxu6;->q:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxw6;

    if-eqz v15, :cond_36

    iget-object v15, v15, Lxw6;->a:Lho4;

    goto :goto_25

    :cond_36
    const/4 v15, 0x0

    :goto_25
    invoke-static {v12, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_38

    sget-object v12, Lxu6;->r:Ljava/util/Set;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v4, v11}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxw6;

    if-eqz v15, :cond_37

    iget-object v15, v15, Lxw6;->a:Lho4;

    goto :goto_26

    :cond_37
    const/4 v15, 0x0

    :goto_26
    invoke-static {v12, v15}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_38

    add-int/lit8 v12, v7, 0x2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_38

    move v11, v12

    :cond_38
    add-int/lit8 v12, v11, -0x1

    invoke-static {v4, v12}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxw6;

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    if-eqz v12, :cond_39

    iget-wide v1, v12, Lxw6;->c:D

    const-wide/high16 v17, 0x4069000000000000L    # 200.0

    cmpl-double v1, v1, v17

    if-lez v1, :cond_3a

    :cond_39
    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    :cond_3a
    invoke-static {v4, v11}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw6;

    if-nez v1, :cond_3b

    goto :goto_27

    :cond_3b
    iget-object v2, v1, Lxw6;->a:Lho4;

    invoke-static {v2}, Lg04;->G(Lho4;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v1, "Ti\u1ebfp theo \u00b7 \u0110\u1ebfn n\u01a1i"

    goto :goto_28

    :cond_3c
    iget-object v4, v1, Lxw6;->f:Ljava/lang/String;

    iget-object v1, v1, Lxw6;->g:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, Lt14;->F(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ti\u1ebfp theo \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_28
    move-object v4, v1

    goto :goto_2a

    :goto_29
    const/4 v4, 0x0

    :goto_2a
    invoke-static {v5, v6}, Lmt4;->U(D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v1, v7, -0x1

    if-gez v1, :cond_3d

    const/4 v15, 0x0

    goto :goto_2b

    :cond_3d
    move v15, v1

    :goto_2b
    iget-object v1, v0, Lxu6;->c:[D

    aget-wide v11, v1, v7

    aget-wide v1, v1, v15

    sub-double v1, v11, v1

    const-wide/16 v31, 0x0

    cmpl-double v6, v1, v31

    if-lez v6, :cond_3e

    move-wide/from16 p5, v1

    iget-wide v1, v0, Lxu6;->f:D

    sub-double/2addr v11, v1

    div-double v17, v11, p5

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v22}, Lmm4;->A(DDD)D

    move-result-wide v1

    goto :goto_2c

    :cond_3e
    move-wide/from16 v1, v31

    :goto_2c
    iget-object v6, v0, Lxu6;->a:Lfu5;

    if-eqz v6, :cond_3f

    iget-object v6, v6, Lfu5;->d:Ljava/util/List;

    if-eqz v6, :cond_3f

    invoke-static {v6, v15}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxw6;

    if-eqz v6, :cond_3f

    iget-wide v11, v6, Lxw6;->d:D

    goto :goto_2d

    :cond_3f
    move-wide/from16 v11, v31

    :goto_2d
    mul-double/2addr v11, v1

    iget-object v0, v0, Lxu6;->d:[D

    aget-wide v0, v0, v7

    add-double/2addr v11, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, Lmt4;->W(D)J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-eqz v13, :cond_40

    if-eqz v16, :cond_40

    invoke-virtual/range {v16 .. v16}, Lou6;->a()I

    move-result v0

    const-string/jumbo v1, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng, \u0111i\u1ec3m \u0111\u1ebfn \u1edf b\u00ean trong c\u00e1ch kho\u1ea3ng "

    const-string v2, " m"

    invoke-static {v0, v1, v2}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_40
    if-eqz v13, :cond_41

    sget-object v0, Lho4;->ARRIVE:Lho4;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt14;->E(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_41
    if-eqz v14, :cond_42

    const-string v0, "Ti\u1ebfp t\u1ee5c \u0111i \u0111\u1ebfn \u0111\u00fang \u0111\u1ecba ch\u1ec9 \u0111i\u1ec3m \u0111\u1ebfn"

    goto :goto_2e

    :cond_42
    iget-object v0, v10, Lxw6;->a:Lho4;

    iget-object v1, v10, Lxw6;->f:Ljava/lang/String;

    iget-object v2, v10, Lxw6;->g:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, Lt14;->E(Lho4;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    iget-object v2, v10, Lxw6;->g:Ljava/lang/Integer;

    if-nez v13, :cond_43

    if-nez v14, :cond_43

    invoke-static/range {p1 .. p1}, Lg04;->H(Lho4;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_2f

    :cond_43
    const/4 v2, 0x0

    :goto_2f
    iget-object v1, v10, Lxw6;->h:Ljava/lang/Integer;

    if-nez v13, :cond_44

    if-nez v14, :cond_44

    invoke-static/range {p1 .. p1}, Lg04;->H(Lho4;)Z

    move-result v7

    if-eqz v7, :cond_44

    move-object v11, v1

    :goto_30
    move-object v9, v0

    goto :goto_31

    :cond_44
    const/4 v11, 0x0

    goto :goto_30

    :goto_31
    new-instance v0, Lbh6;

    move-object/from16 v1, p1

    move-wide/from16 v7, p3

    move-object v10, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lbh6;-><init>(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :goto_32
    return-object v36
.end method
