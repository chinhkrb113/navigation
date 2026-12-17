.class public final Lgr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqn0;

.field public final b:Lrs6;

.field public final c:Lrs6;

.field public final d:La04;

.field public final e:Lqm0;

.field public f:Ljava/lang/Integer;

.field public g:J

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Double;

.field public final j:Ljava/util/ArrayList;

.field public k:Lh33;

.field public l:Z

.field public m:Lfr6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqn0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqn0;-><init>(B)V

    iput-object v0, p0, Lgr6;->a:Lqn0;

    new-instance v0, Lrs6;

    invoke-direct {v0}, Lrs6;-><init>()V

    iput-object v0, p0, Lgr6;->b:Lrs6;

    new-instance v0, Lrs6;

    invoke-direct {v0}, Lrs6;-><init>()V

    iput-object v0, p0, Lgr6;->c:Lrs6;

    new-instance v0, La04;

    invoke-direct {v0}, La04;-><init>()V

    iput-boolean v1, v0, La04;->b:Z

    sget-object v2, Lh33;->VIETNAMESE:Lh33;

    iput-object v2, v0, La04;->g:Ljava/lang/Object;

    iput-object v0, p0, Lgr6;->d:La04;

    new-instance v0, Lqm0;

    invoke-direct {v0}, Lqm0;-><init>()V

    iput-object v0, p0, Lgr6;->e:Lqm0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgr6;->j:Ljava/util/ArrayList;

    iput-object v2, p0, Lgr6;->k:Lh33;

    iput-boolean v1, p0, Lgr6;->l:Z

    new-instance v0, Lfr6;

    const/16 v1, 0x1ff

    invoke-direct {v0, v1}, Lfr6;-><init>(I)V

    iput-object v0, p0, Lgr6;->m:Lfr6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lgr6;->k:Lh33;

    iget-object v1, p0, Lgr6;->a:Lqn0;

    iput-object v0, v1, Lqn0;->g:Ljava/lang/Object;

    iget-object v2, p0, Lgr6;->m:Lfr6;

    iput-object v2, v1, Lqn0;->h:Ljava/lang/Object;

    iget-object v1, p0, Lgr6;->b:Lrs6;

    iput-object v0, v1, Lrs6;->c:Lh33;

    iget-boolean v3, p0, Lgr6;->l:Z

    iput-boolean v3, v1, Lrs6;->d:Z

    iget v4, v2, Lfr6;->c:I

    iput v4, v1, Lrs6;->e:I

    iget v5, v2, Lfr6;->b:I

    iput v5, v1, Lrs6;->f:I

    iget-object v1, p0, Lgr6;->c:Lrs6;

    iput-object v0, v1, Lrs6;->c:Lh33;

    iput-boolean v3, v1, Lrs6;->d:Z

    iput v4, v1, Lrs6;->e:I

    iget-boolean v3, v2, Lfr6;->h:Z

    iput-boolean v3, v1, Lrs6;->g:Z

    iget-boolean v2, v2, Lfr6;->i:Z

    iput-boolean v2, v1, Lrs6;->h:Z

    iget-object v1, p0, Lgr6;->e:Lqm0;

    iput v4, v1, Lqm0;->b:I

    iget-object p0, p0, Lgr6;->d:La04;

    iput-object v0, p0, La04;->g:Ljava/lang/Object;

    return-void
.end method

.method public final b(D)D
    .locals 8

    iget-object p0, p0, Lgr6;->m:Lfr6;

    iget p0, p0, Lfr6;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :cond_1
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v2, p1, v0

    const-wide v4, 0x4062c00000000000L

    const-wide v6, 0x407f400000000000L    # 500.0

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lfu5;Ljava/lang/Double;Ljava/lang/Double;JZZLow6;Z)Ljava/lang/String;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p3

    move-wide/from16 v2, p4

    move-object/from16 v10, p8

    iget-object v4, v0, Lgr6;->a:Lqn0;

    iget-object v5, v4, Lqn0;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lgr6;->d:La04;

    const/4 v7, 0x1

    if-eqz p6, :cond_56

    if-eqz p2, :cond_56

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_56

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v1, v12, v13}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0xc9

    move-wide/from16 v16, v14

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gt v7, v14, :cond_0

    if-ge v14, v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v1, v14, v15}, Lrf7;->r(Lfu5;D)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v7, v15, :cond_1

    if-ge v15, v13, :cond_1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    iget-object v13, v0, Lgr6;->f:Ljava/lang/Integer;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    iput-object v14, v0, Lgr6;->f:Ljava/lang/Integer;

    iput-wide v2, v0, Lgr6;->g:J

    :cond_2
    invoke-virtual {v0}, Lgr6;->a()V

    iget-object v13, v0, Lgr6;->m:Lfr6;

    iget-boolean v13, v13, Lfr6;->f:Z

    if-eqz v13, :cond_a

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x400ccccccccccccdL    # 3.6

    mul-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v15, v18, v16

    if-gtz v15, :cond_9

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p6, v12

    int-to-double v11, v15

    cmpg-double v11, v18, v11

    if-gtz v11, :cond_4

    iput-boolean v7, v6, La04;->b:Z

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/lit8 v13, v13, 0x3

    int-to-double v7, v13

    cmpg-double v7, v11, v7

    if-gtz v7, :cond_5

    const/4 v7, 0x0

    iput-object v7, v6, La04;->c:Ljava/lang/Object;

    move-object/from16 v11, p6

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v6, La04;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_6

    :goto_3
    move-object/from16 v11, p6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v8, v11, :cond_7

    goto :goto_3

    :goto_4
    iput-object v11, v6, La04;->d:Ljava/lang/Object;

    iput-object v7, v6, La04;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object/from16 v11, p6

    :goto_5
    iget-object v7, v6, La04;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, La04;->c:Ljava/lang/Object;

    :cond_8
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move-object v11, v12

    const/4 v7, 0x0

    iput-object v7, v6, La04;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v11, v12

    const/4 v7, 0x0

    iput-object v7, v6, La04;->c:Ljava/lang/Object;

    iput-object v7, v6, La04;->d:Ljava/lang/Object;

    iput-object v7, v6, La04;->e:Ljava/lang/Object;

    iput-object v7, v6, La04;->f:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v6, La04;->b:Z

    :goto_6
    if-nez p7, :cond_b

    iget-object v7, v0, Lgr6;->m:Lfr6;

    iget-boolean v7, v7, Lfr6;->a:Z

    if-eqz v7, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v1, v7, v8, v10}, Lfk4;->x(Lfu5;DLow6;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :cond_b
    sget-object v7, Lye1;->a:Lye1;

    :goto_7
    iget-object v8, v0, Lgr6;->b:Lrs6;

    if-nez p7, :cond_c

    iget-object v12, v0, Lgr6;->m:Lfr6;

    iget-boolean v12, v12, Lfr6;->a:Z

    if-eqz v12, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v8, v7, v12, v13, v9}, Lrs6;->b(Ljava/util/List;DLjava/lang/Double;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    const-wide/high16 v18, 0x402e000000000000L

    const-wide/16 v21, 0xbb8

    const-wide/high16 v23, 0x4044000000000000L

    const-string v13, " "

    const-wide/high16 v25, 0x4020000000000000L

    const-wide/16 v27, 0x0

    if-nez p7, :cond_21

    iget-object v15, v0, Lgr6;->m:Lfr6;

    iget-boolean v15, v15, Lfr6;->a:Z

    if-eqz v15, :cond_21

    if-nez v12, :cond_21

    move-object/from16 v15, p2

    invoke-static {v1, v15, v10}, Ldj7;->b(Lfu5;Ljava/lang/Double;Low6;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lfk4;->h0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    iget-object v3, v0, Lgr6;->m:Lfr6;

    iget-boolean v3, v3, Lfr6;->f:Z

    if-eqz v3, :cond_d

    iget-object v3, v6, La04;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    sub-long v32, p4, v32

    cmp-long v3, v32, v21

    if-ltz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    iget-object v7, v4, Lqn0;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v1, v4, Lqn0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    move/from16 v32, v3

    iget-object v3, v4, Lqn0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    iget-object v9, v4, Lqn0;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v33

    if-nez v33, :cond_21

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    cmpg-double v33, v33, v16

    if-gtz v33, :cond_21

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v35

    cmpg-double v35, v35, v16

    if-gtz v35, :cond_e

    cmpl-double v33, v33, v27

    if-lez v33, :cond_e

    move-object/from16 v33, p3

    goto :goto_a

    :cond_e
    const/16 v33, 0x0

    :goto_a
    if-eqz v33, :cond_f

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    move-wide/from16 v46, v33

    move-object/from16 v33, v14

    move-wide/from16 v14, v46

    goto :goto_b

    :cond_f
    move-object/from16 v33, v14

    move-wide/from16 v14, v25

    :goto_b
    mul-double v34, v14, v18

    const-wide v36, 0x4062c00000000000L

    const-wide v38, 0x407f400000000000L    # 500.0

    invoke-static/range {v34 .. v39}, Lmm4;->A(DDD)D

    move-result-wide v34

    iget-object v10, v4, Lqn0;->h:Ljava/lang/Object;

    check-cast v10, Lfr6;

    iget v10, v10, Lfr6;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    if-lez v10, :cond_10

    goto :goto_c

    :cond_10
    const/16 v36, 0x0

    :goto_c
    if-eqz v36, :cond_11

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v36, v11

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_d

    :cond_11
    move-object/from16 v36, v11

    const/4 v10, 0x0

    :goto_d
    sget-object v11, Lmt4;->h:Lz66;

    invoke-static {v2, v11}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v37, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_e
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_1e

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v39, v10

    move-object/from16 v10, v38

    check-cast v10, Lbu6;

    move-object/from16 v38, v11

    iget-object v11, v10, Lbu6;->a:Loq2;

    move-object/from16 v40, v12

    iget-object v12, v10, Lbu6;->c:Lcu6;

    move-object/from16 v41, v6

    new-instance v6, Lmz5;

    invoke-direct {v6, v11, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v42, v14

    iget-wide v14, v10, Lbu6;->b:D

    sub-double v14, v14, v30

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v32, :cond_12

    if-nez v2, :cond_12

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    cmpl-double v11, v14, v23

    if-ltz v11, :cond_12

    cmpg-double v11, v14, v34

    if-gtz v11, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v11, v14

    const-wide/high16 v44, 0x4069000000000000L    # 200.0

    cmpl-double v6, v11, v44

    if-ltz v6, :cond_12

    new-instance v2, Ly60;

    const/4 v6, 0x4

    invoke-direct {v2, v10, v14, v15, v6}, Ly60;-><init>(Lbu6;DI)V

    :cond_12
    :goto_f
    move-object/from16 v11, v38

    move-object/from16 v10, v39

    move-object/from16 v12, v40

    move-object/from16 v6, v41

    move-wide/from16 v14, v42

    goto :goto_e

    :cond_13
    cmpg-double v11, v14, v23

    if-gez v11, :cond_16

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    const-wide v10, -0x3f9d400000000000L    # -150.0

    cmpl-double v10, v14, v10

    if-lez v10, :cond_14

    double-to-int v10, v14

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "camera "

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " m"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_15
    move-object v11, v1

    goto/16 :goto_14

    :cond_16
    if-nez v38, :cond_15

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    move-object v11, v1

    move-wide/from16 v0, v42

    invoke-virtual {v4, v10, v0, v1}, Lqn0;->A(Lbu6;D)D

    move-result-wide v42

    cmpl-double v42, v14, v42

    if-gtz v42, :cond_1a

    if-eqz v39, :cond_18

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v42

    const-wide/high16 v44, 0x4059000000000000L    # 100.0

    add-double v42, v42, v44

    cmpg-double v38, v14, v42

    if-gtz v38, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_10
    move-wide/from16 v42, v0

    goto :goto_12

    :cond_18
    :goto_11
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :goto_12
    sget-object v0, Lcu6;->SPEED:Lcu6;

    if-ne v12, v0, :cond_19

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance v0, Ly60;

    const/16 v1, 0xc

    invoke-direct {v0, v10, v14, v15, v1}, Ly60;-><init>(Lbu6;DI)V

    :goto_13
    move-object v1, v11

    move-object/from16 v10, v39

    move-object/from16 v12, v40

    move-object/from16 v6, v41

    move-wide/from16 v14, v42

    move-object v11, v0

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_1a
    move-wide/from16 v42, v0

    goto :goto_14

    :cond_1b
    move-object v11, v1

    if-eqz v39, :cond_1c

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v14, v0

    if-gtz v0, :cond_1d

    :cond_1c
    invoke-interface {v9, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v39, :cond_1d

    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly60;

    const/16 v1, 0x8

    invoke-direct {v0, v10, v14, v15, v1}, Ly60;-><init>(Lbu6;DI)V

    goto :goto_13

    :cond_1d
    :goto_14
    move-object/from16 v0, p0

    move-object v1, v11

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v41, v6

    move-object/from16 v38, v11

    move-object/from16 v40, v12

    move-object v11, v1

    if-eqz v38, :cond_1f

    move-object/from16 v7, v38

    goto :goto_15

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v0, v2, Ly60;->a:Lbu6;

    iget-object v1, v0, Lbu6;->a:Loq2;

    iget-object v0, v0, Lbu6;->c:Lcu6;

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v7, v2

    goto :goto_15

    :cond_21
    move-object/from16 v41, v6

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move-object/from16 v33, v14

    const/4 v7, 0x0

    :goto_15
    iget-object v0, v8, Lrs6;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v5}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v8, v1, Lgr6;->j:Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, v1, Lgr6;->m:Lfr6;

    iget-boolean v0, v0, Lfr6;->f:Z

    const-string v9, " ki-l\u00f4-m\u00e9t tr\u00ean gi\u1edd."

    if-eqz v0, :cond_2b

    if-nez v40, :cond_23

    if-eqz v7, :cond_22

    goto :goto_17

    :cond_22
    const/4 v15, 0x0

    :goto_16
    move-object/from16 v0, v41

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v15, 0x1

    goto :goto_16

    :goto_18
    iget-object v2, v0, La04;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez p7, :cond_2b

    iget-object v3, v0, La04;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, p4, v3

    cmp-long v3, v3, v21

    if-ltz v3, :cond_2b

    if-nez v2, :cond_24

    goto :goto_1c

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v0, La04;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_25

    goto :goto_19

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_26

    :goto_19
    const/4 v3, 0x1

    goto :goto_1a

    :cond_26
    const/4 v3, 0x0

    :goto_1a
    iget-boolean v4, v0, La04;->b:Z

    if-eqz v4, :cond_28

    iget-object v4, v0, La04;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p4, v4

    const-wide/32 v10, 0xea60

    cmp-long v4, v4, v10

    if-ltz v4, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_1b

    :cond_28
    const/4 v4, 0x0

    :goto_1b
    if-nez v3, :cond_29

    if-nez v4, :cond_29

    if-nez v15, :cond_29

    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_1d

    :cond_29
    iput-object v2, v0, La04;->e:Ljava/lang/Object;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, La04;->f:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v0, La04;->b:Z

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, La04;->g:Ljava/lang/Object;

    check-cast v0, Lh33;

    sget-object v4, Lh33;->ENGLISH:Lh33;

    if-ne v0, v4, :cond_2a

    sget-object v0, Llf1;->a:Lpl6;

    const-string v0, "You are over the speed limit. The limit is "

    const-string v4, " kilometers per hour."

    invoke-static {v2, v0, v4}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2a
    const-string v0, "B\u1ea1n \u0111ang ch\u1ea1y qu\u00e1 t\u1ed1c \u0111\u1ed9. Gi\u1edbi h\u1ea1n "

    invoke-static {v2, v0, v9}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_2b
    :goto_1c
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_2c

    move-object/from16 v11, v36

    iput-object v11, v1, Lgr6;->h:Ljava/lang/Integer;

    :cond_2c
    if-eqz v40, :cond_2e

    if-nez v0, :cond_2d

    return-object v40

    :cond_2d
    move-object/from16 v12, v40

    invoke-static {v12, v13, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    if-eqz v7, :cond_35

    iget-object v1, v1, Lgr6;->k:Lh33;

    if-nez v0, :cond_30

    iget-boolean v2, v7, Ly60;->d:Z

    if-eqz v2, :cond_30

    :cond_2f
    :goto_1e
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_30
    iget-boolean v2, v7, Ly60;->c:Z

    iget-object v4, v7, Ly60;->a:Lbu6;

    iget-wide v5, v7, Ly60;->b:D

    if-eqz v2, :cond_32

    if-nez v0, :cond_31

    const/4 v7, 0x1

    goto :goto_1f

    :cond_31
    move v7, v3

    :goto_1f
    invoke-static {v4, v5, v6, v1, v7}, Lii8;->y(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_32
    if-nez v0, :cond_33

    const/4 v7, 0x1

    goto :goto_20

    :cond_33
    move v7, v3

    :goto_20
    invoke-static {v4, v5, v6, v1, v7}, Lii8;->z(Lbu6;DLh33;Z)Ljava/lang/String;

    move-result-object v1

    :goto_21
    if-nez v0, :cond_34

    return-object v1

    :cond_34
    invoke-static {v1, v13, v0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    if-eqz v0, :cond_36

    return-object v0

    :cond_36
    if-eqz p7, :cond_37

    goto :goto_1e

    :cond_37
    iget-object v0, v1, Lgr6;->m:Lfr6;

    iget-boolean v0, v0, Lfr6;->e:Z

    if-eqz v0, :cond_40

    if-eqz v33, :cond_3a

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v1, Lgr6;->h:Ljava/lang/Integer;

    if-nez v2, :cond_38

    goto :goto_22

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_3a

    :goto_22
    iget-wide v2, v1, Lgr6;->g:J

    sub-long v2, p4, v2

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_39

    goto :goto_1e

    :cond_39
    move-object/from16 v11, v33

    iput-object v11, v1, Lgr6;->h:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lgr6;->k:Lh33;

    invoke-static {v0, v1}, Lck4;->B(ILh33;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    if-eqz p3, :cond_3c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v0, v6, v16

    if-gtz v0, :cond_3b

    cmpl-double v0, v4, v27

    if-lez v0, :cond_3b

    move-object/from16 v7, p3

    goto :goto_23

    :cond_3b
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_24

    :cond_3c
    move-wide/from16 v4, v25

    :goto_24
    const-wide/16 v6, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lgr6;->d(Lfu5;DDD)Ltw6;

    move-result-object v4

    move-object/from16 v46, v1

    move-object v1, v0

    move-object/from16 v0, v46

    if-nez v4, :cond_3d

    :goto_25
    const/4 v7, 0x0

    goto :goto_26

    :cond_3d
    iget-wide v5, v4, Ltw6;->a:D

    sub-double v2, v5, v2

    cmpg-double v7, v2, v23

    if-gez v7, :cond_3e

    goto :goto_25

    :cond_3e
    iget-object v7, v1, Lgr6;->i:Ljava/lang/Double;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    cmpg-double v7, v10, v12

    if-gez v7, :cond_3f

    goto :goto_25

    :cond_3f
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v1, Lgr6;->i:Ljava/lang/Double;

    iget v4, v4, Ltw6;->c:I

    iget-object v5, v1, Lgr6;->k:Lh33;

    invoke-static {v4, v2, v3, v5}, Lck4;->A(IDLh33;)Ljava/lang/String;

    move-result-object v7

    :goto_26
    if-eqz v7, :cond_41

    return-object v7

    :cond_40
    move-object/from16 v0, p1

    :cond_41
    if-nez p9, :cond_2f

    iget-object v2, v1, Lgr6;->m:Lfr6;

    iget-boolean v2, v2, Lfr6;->g:Z

    if-nez v2, :cond_42

    goto/16 :goto_1e

    :cond_42
    sget-object v2, Lsw6;->a:Ljava/util/Set;

    iget-object v2, v0, Lfu5;->y:Lhn7;

    invoke-virtual {v2}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltv6;

    iget-object v6, v5, Ltv6;->d:Lfh0;

    sget-object v7, Lfh0;->SPEED_LIMIT:Lfh0;

    if-eq v6, v7, :cond_44

    sget-object v7, Lfh0;->SPEED_LIMIT_END:Lfh0;

    if-ne v6, v7, :cond_45

    :cond_44
    invoke-static {v0, v5}, Lck4;->n(Lfu5;Ltv6;)Z

    move-result v6

    if-eqz v6, :cond_45

    iget-boolean v6, v5, Ltv6;->j:Z

    if-eqz v6, :cond_46

    iget-wide v6, v5, Ltv6;->c:D

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v6, v10

    cmpg-double v10, v27, v6

    if-gtz v10, :cond_45

    const-wide v10, 0x408f400000000000L    # 1000.0

    cmpg-double v6, v6, v10

    if-gtz v6, :cond_45

    move-object/from16 v15, p2

    move-object/from16 v10, p8

    invoke-static {v0, v5, v15, v10}, Ldj7;->c(Lfu5;Ltv6;Ljava/lang/Double;Low6;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_28

    :cond_45
    move-object/from16 v15, p2

    move-object/from16 v10, p8

    goto :goto_27

    :cond_46
    move-object/from16 v15, p2

    move-object/from16 v10, p8

    :goto_28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_47
    move-object/from16 v15, p2

    move-object/from16 v10, p8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v2, v1, Lgr6;->k:Lh33;

    iget-object v6, v1, Lgr6;->e:Lqm0;

    iget-object v7, v6, Lqm0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    iget v6, v6, Lqm0;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v6, :cond_48

    goto :goto_29

    :cond_48
    const/4 v11, 0x0

    :goto_29
    if-eqz v11, :cond_49

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v11, v6

    goto :goto_2b

    :cond_49
    if-eqz p3, :cond_4b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v6, v13, v16

    if-gtz v6, :cond_4a

    cmpl-double v6, v11, v27

    if-lez v6, :cond_4a

    move-object/from16 v6, p3

    goto :goto_2a

    :cond_4a
    const/4 v6, 0x0

    :goto_2a
    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    :cond_4b
    mul-double v27, v25, v18

    const-wide v29, 0x4062c00000000000L

    const-wide v31, 0x407f400000000000L    # 500.0

    invoke-static/range {v27 .. v32}, Lmm4;->A(DDD)D

    move-result-wide v11

    :goto_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ltv6;

    iget-boolean v14, v13, Ltv6;->j:Z

    move-object/from16 p4, v3

    iget-object v3, v13, Ltv6;->a:Ljava/lang/String;

    if-eqz v14, :cond_4e

    sget-object v14, Lfh0;->SPEED_LIMIT:Lfh0;

    move-wide/from16 p5, v4

    sget-object v4, Lfh0;->SPEED_LIMIT_END:Lfh0;

    filled-new-array {v14, v4}, [Lfh0;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v13, Ltv6;->d:Lfh0;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-static {v13}, Lsw6;->a(Ltv6;)Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_2d

    :cond_4c
    iget-wide v4, v13, Ltv6;->c:D

    sub-double v4, v4, p5

    cmpg-double v13, v4, v23

    if-gez v13, :cond_4d

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4d
    cmpg-double v3, v23, v4

    if-gtz v3, :cond_4f

    cmpg-double v3, v4, v11

    if-gtz v3, :cond_4f

    goto :goto_2e

    :cond_4e
    move-wide/from16 p5, v4

    :cond_4f
    :goto_2d
    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    goto :goto_2c

    :cond_50
    move-wide/from16 p5, v4

    const/4 v6, 0x0

    :goto_2e
    check-cast v6, Ltv6;

    if-nez v6, :cond_51

    const/4 v11, 0x0

    goto :goto_2f

    :cond_51
    iget-object v3, v6, Ltv6;->e:Ljava/lang/Integer;

    iget-object v4, v6, Ltv6;->d:Lfh0;

    iget-object v5, v6, Ltv6;->a:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v5, v6, Ltv6;->c:D

    sub-double v5, v5, p5

    invoke-static {v5, v6}, Lii8;->A(D)I

    move-result v5

    sget-object v6, Lh33;->ENGLISH:Lh33;

    if-ne v2, v6, :cond_53

    sget-object v2, Lfh0;->SPEED_LIMIT_END:Lfh0;

    const-string v6, " metres."

    if-ne v4, v2, :cond_52

    const-string v2, "End of speed limit sign in "

    invoke-static {v5, v2, v6}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Speed limit "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " kilometres per hour sign in "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_53
    invoke-static {v5}, Lii8;->C(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lfh0;->SPEED_LIMIT_END:Lfh0;

    const-string v6, "Ph\u00eda tr\u01b0\u1edbc "

    if-ne v4, v5, :cond_54

    const-string v3, " c\u00f3 bi\u1ec3n h\u1ebft gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9."

    invoke-static {v6, v2, v3}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2f

    :cond_54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " c\u00f3 bi\u1ec3n gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9 "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_2f
    if-eqz v11, :cond_55

    return-object v11

    :cond_55
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v2, v3, v10}, Lfk4;->O(Lfu5;DLow6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lgr6;->c:Lrs6;

    move-object/from16 v9, p3

    invoke-virtual {v1, v0, v2, v3, v9}, Lrs6;->b(Ljava/util/List;DLjava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lrs6;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {v8, v2}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v0

    :goto_30
    return-object v7

    :cond_56
    move-object v1, v0

    move-object v0, v6

    const/4 v7, 0x0

    iput-object v7, v1, Lgr6;->f:Ljava/lang/Integer;

    iput-object v7, v0, La04;->c:Ljava/lang/Object;

    iput-object v7, v0, La04;->d:Ljava/lang/Object;

    iput-object v7, v0, La04;->e:Ljava/lang/Object;

    iput-object v7, v0, La04;->f:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v0, La04;->b:Z

    return-object v7
.end method

.method public final d(Lfu5;DDD)Ltw6;
    .locals 8

    invoke-static {p1}, Lrf7;->s(Lfu5;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lmv6;->O(Ljava/util/List;D)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgr6;->h:Ljava/lang/Integer;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltw6;

    iget-wide v4, v3, Ltw6;->a:D

    iget v3, v3, Ltw6;->c:I

    cmpl-double v4, v4, p2

    if-lez v4, :cond_1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_1

    :goto_1
    const/4 v4, 0x1

    if-gt v4, v3, :cond_1

    const/16 v4, 0xc9

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v0

    check-cast v2, Ltw6;

    iget-wide v2, v2, Ltw6;->a:D

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltw6;

    iget-wide v5, v5, Ltw6;->a:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_7

    move-object v0, v4

    move-wide v2, v5

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_2
    check-cast v0, Ltw6;

    if-eqz v0, :cond_8

    iget-wide v2, v0, Ltw6;->a:D

    sub-double/2addr v2, p2

    invoke-virtual {p0, p4, p5}, Lgr6;->b(D)D

    move-result-wide p0

    mul-double/2addr p4, p6

    add-double/2addr p4, p0

    cmpg-double p0, v2, p4

    if-gtz p0, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lgr6;->a:Lqn0;

    iget-object v1, v0, Lqn0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lqn0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lqn0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lqn0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lqn0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgr6;->b:Lrs6;

    iget-object v1, v0, Lrs6;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lrs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgr6;->c:Lrs6;

    iget-object v1, v0, Lrs6;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, Lrs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lgr6;->d:La04;

    const/4 v1, 0x0

    iput-object v1, v0, La04;->c:Ljava/lang/Object;

    iput-object v1, v0, La04;->d:Ljava/lang/Object;

    iput-object v1, v0, La04;->e:Ljava/lang/Object;

    iput-object v1, v0, La04;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, La04;->b:Z

    iget-object v0, p0, Lgr6;->e:Lqm0;

    iget-object v0, v0, Lqm0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, Lgr6;->f:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgr6;->g:J

    iput-object v1, p0, Lgr6;->h:Ljava/lang/Integer;

    iput-object v1, p0, Lgr6;->i:Ljava/lang/Double;

    iget-object p0, p0, Lgr6;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
