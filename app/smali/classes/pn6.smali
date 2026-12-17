.class public final Lpn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx03;

.field public final b:Ly;

.field public final c:Lx03;

.field public final d:Lbu1;

.field public final e:Lfd;

.field public final f:Lel3;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Ltu0;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lkotlin/jvm/functions/Function3;

.field public final l:Lr84;

.field public m:Z

.field public n:Lf6;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lmz5;

.field public final r:Lfd;

.field public final s:Lew5;


# direct methods
.method public constructor <init>(Lx03;Ly9;Ly;Lx03;Ly;Ly;Lne3;Lme2;)V
    .locals 3

    sget-object p2, Lnn6;->h:Lnn6;

    new-instance v0, Lfd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfd;-><init>(B)V

    new-instance v1, Lel3;

    invoke-direct {v1}, Lel3;-><init>()V

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn6;->a:Lx03;

    iput-object p3, p0, Lpn6;->b:Ly;

    iput-object p4, p0, Lpn6;->c:Lx03;

    iput-object p2, p0, Lpn6;->d:Lbu1;

    iput-object v0, p0, Lpn6;->e:Lfd;

    iput-object v1, p0, Lpn6;->f:Lel3;

    iput-object p5, p0, Lpn6;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpn6;->h:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lpn6;->i:Ltu0;

    iput-object p7, p0, Lpn6;->j:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpn6;->k:Lkotlin/jvm/functions/Function3;

    new-instance p1, Lr84;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn6;->l:Lr84;

    new-instance p1, Lfd;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lfd;-><init>(B)V

    iput-object p1, p0, Lpn6;->r:Lfd;

    new-instance p1, Lew5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p1, Lew5;->b:I

    iput p2, p1, Lew5;->c:I

    iput-object p1, p0, Lpn6;->s:Lew5;

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcj5;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcj5;-><init>(B)V

    invoke-static {v0, p0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object v0

    new-instance v1, Lcj5;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcj5;-><init>(B)V

    invoke-static {v0, v1}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    invoke-static {v0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string/jumbo p0, "unknown"

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static f(Lpn6;Ljava/lang/String;)Lsn6;
    .locals 2

    iget-object v0, p0, Lpn6;->f:Lel3;

    invoke-virtual {v0}, Lel3;->d()V

    iget-object v0, p0, Lpn6;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lf6;Ljava/lang/String;JLoq2;)Z
    .locals 1

    iget-object p1, p1, Lf6;->d:Lfu5;

    iget-object v0, p1, Lfu5;->t:Lou6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance p4, Lmz5;

    invoke-direct {p4, p2, p3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lpn6;->q:Lmz5;

    invoke-static {p2, p4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1, p5}, Lj4a;->Z(Lfu5;Loq2;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iput-object p4, p0, Lpn6;->q:Lmz5;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lsn6;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpn6;->p:Ljava/lang/String;

    new-instance v0, Lsn6;

    invoke-direct {v0, p1, p2}, Lsn6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpn6;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lsn6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lsn6;
    .locals 1

    new-instance v0, Lsn6;

    invoke-direct {v0, p1, p2}, Lsn6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lpn6;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lpn6;->p:Ljava/lang/String;

    iget-object p0, p0, Lpn6;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lsn6;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final e(Lf6;Loq2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lkotlin/jvm/functions/Function1;Ljt0;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v2, p6

    move-object/from16 v0, p11

    const-string v3, "distance=%.0fm from="

    instance-of v4, v0, Lon6;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lon6;

    iget v6, v4, Lon6;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v4, Lon6;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lon6;

    invoke-direct {v4, v1, v0}, Lon6;-><init>(Lpn6;Ljt0;)V

    :goto_0
    iget-object v0, v4, Lon6;->w:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v4, Lon6;->y:I

    iget-object v8, v1, Lpn6;->r:Lfd;

    const-string v9, "journey-changed"

    const-string v11, "REROUTE_DISCARDED"

    const/4 v13, 0x1

    iget-object v14, v1, Lpn6;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_2

    if-ne v7, v13, :cond_1

    iget-wide v5, v4, Lon6;->v:J

    iget-object v2, v4, Lon6;->u:Llj6;

    iget-object v7, v4, Lon6;->t:Llj6;

    iget-object v10, v4, Lon6;->s:Lmj6;

    iget-object v12, v4, Lon6;->r:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v15, v4, Lon6;->h:Lyn6;

    iget-object v13, v4, Lon6;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v0, v4, Lon6;->f:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, Lon6;->e:Loq2;

    iget-object v4, v4, Lon6;->d:Lf6;

    :try_start_0
    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v37, v3

    move-object/from16 v41, v8

    move-object/from16 v42, v9

    move-object/from16 v43, v11

    move-object v8, v12

    move-object/from16 v44, v14

    const/4 v14, 0x1

    move-object/from16 v3, p1

    move-object v12, v7

    move-object v11, v10

    move-object v7, v13

    move-object v10, v0

    move-object/from16 v0, v18

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v9, v14

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v18, v0

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v0, v12, p7

    if-eqz v0, :cond_3

    invoke-virtual {v1, v11, v9}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, v1, Lpn6;->b:Ly;

    iget-object v7, v5, Lf6;->f:Ld18;

    invoke-virtual {v0, v7}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv6;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_4

    move-object/from16 v7, v16

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    check-cast v7, Liv6;

    if-nez v7, :cond_6

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lpn6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v5, Lf6;->f:Ld18;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "profile="

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    const-string v2, "REROUTE_PROVIDER_UNAVAILABLE"

    invoke-virtual {v1, v2, v0}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v5, Lf6;->f:Ld18;

    iget-object v12, v5, Lf6;->d:Lfu5;

    invoke-interface {v7}, Liv6;->g()Ljava/util/Set;

    move-result-object v13

    invoke-static {v0, v13}, Le18;->a(Ld18;Ljava/util/Set;)Lyn6;

    move-result-object v0

    iget-object v13, v1, Lpn6;->c:Lx03;

    invoke-virtual {v13}, Lx03;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    move-object v15, v13

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v7}, Liv6;->f()Ljava/util/Set;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v15, v3}, Lzd0;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v13, v3}, Lt67;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const-wide v22, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v15, v20, v22

    if-gtz v15, :cond_8

    const-wide/high16 v20, 0x3ff0000000000000L

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    goto :goto_4

    :cond_7
    move-wide/from16 v22, v20

    :goto_4
    cmpl-double v15, v22, v20

    if-ltz v15, :cond_8

    move-object/from16 v15, p3

    goto :goto_5

    :cond_8
    move-object/from16 v15, v16

    :goto_5
    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    goto :goto_6

    :cond_9
    const-wide/16 v20, 0x0

    :goto_6
    if-eqz v15, :cond_b

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    cmpl-double v18, v20, v22

    if-ltz v18, :cond_a

    move-object/from16 v18, v15

    goto :goto_7

    :cond_a
    move-object/from16 v18, v16

    :goto_7
    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    const-wide/high16 v24, 0x4004000000000000L    # 2.5

    mul-double v26, v20, v24

    const-wide/high16 v28, 0x4039000000000000L

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    invoke-static/range {v26 .. v31}, Lmm4;->A(DDD)D

    move-result-wide v24

    const-wide v26, 0x41584dae00000000L    # 6371000.0

    div-double v24, v24, v26

    move-object/from16 v26, v3

    move-object/from16 v18, v4

    iget-wide v3, v10, Loq2;->a:D

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    move-wide/from16 p3, v3

    iget-wide v3, v10, Loq2;->b:D

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v27

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v31, v29, v22

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v22

    invoke-static/range {v27 .. v32}, Lv61;->b(DDD)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->asin(D)D

    move-result-wide v29

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v22

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    move-wide/from16 v35, v3

    mul-double v3, v22, v27

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-static/range {v29 .. v34}, Lv61;->D(DDD)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    add-double v3, v3, v35

    new-instance v6, Loq2;

    move-wide/from16 p3, v3

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    move-object/from16 v24, v13

    move-object v7, v14

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    invoke-direct {v6, v3, v4, v13, v14}, Loq2;-><init>(DD)V

    goto :goto_8

    :cond_b
    move-object/from16 v26, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object v7, v14

    move-object/from16 v6, v16

    :goto_8
    if-eqz v6, :cond_c

    invoke-interface/range {v23 .. v23}, Liv6;->e()Z

    move-result v3

    if-nez v3, :cond_c

    move-object v3, v6

    goto :goto_9

    :cond_c
    move-object v3, v10

    :goto_9
    const-string v4, "none"

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object/from16 p3, v4

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v13, v14}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v13, "%.0f"

    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object/from16 p3, v4

    :goto_a
    const-string v13, "ahead"

    const-string v14, "here"

    move-object/from16 p4, v6

    if-ne v3, v10, :cond_e

    move-object v6, v14

    :goto_b
    move-object/from16 v25, v7

    goto :goto_c

    :cond_e
    move-object v6, v13

    goto :goto_b

    :goto_c
    iget-object v7, v0, Lyn6;->b:Ld18;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v24

    check-cast v27, Ljava/lang/Iterable;

    move-object/from16 v33, v0

    new-instance v0, Lcj5;

    move-object/from16 v34, v9

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lcj5;-><init>(B)V

    const/16 v32, 0x1e

    const-string v28, ","

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v27 .. v32}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    move-object/from16 v0, p3

    :cond_f
    move-object/from16 v27, v26

    check-cast v27, Ljava/lang/Iterable;

    new-instance v9, Lcj5;

    move-object/from16 v26, v11

    const/16 v11, 0x19

    invoke-direct {v9, v11}, Lcj5;-><init>(B)V

    const/16 v32, 0x1e

    const-string v28, ","

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v9

    invoke-static/range {v27 .. v32}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_10

    move-object/from16 v9, p3

    :cond_10
    const-string v11, " course="

    move-object/from16 p3, v13

    const-string v13, " heading="

    move-object/from16 v27, v14

    const-string v14, "REROUTE_REQUESTED "

    move-object/from16 v28, v15

    move-object/from16 v15, p5

    invoke-static {v14, v15, v11, v2, v13}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " from="

    const-string v14, " profile="

    invoke-static {v11, v4, v13, v6, v14}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " avoid="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ignored="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lpn6;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lf6;->h:Ljava/util/List;

    invoke-static {v12, v0, v10}, Lfk4;->b0(Lfu5;Ljava/util/List;Loq2;)Ljava/util/List;

    move-result-object v4

    if-eqz p9, :cond_11

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget v0, v8, Lfd;->b:I

    const/4 v13, 0x1

    add-int/2addr v0, v13

    iput v0, v8, Lfd;->b:I

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lfd;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_11
    const/4 v13, 0x1

    :goto_d
    iput-boolean v13, v1, Lpn6;->m:Z

    new-instance v0, Ltn6;

    move-object/from16 v6, v16

    invoke-direct {v0, v12, v6}, Ltn6;-><init>(Lfu5;Lfu5;)V

    move-object/from16 v7, v25

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lmj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-ne v3, v10, :cond_12

    move-object/from16 v0, v27

    goto :goto_e

    :cond_12
    move-object/from16 v0, p3

    :goto_e
    iput-object v0, v11, Lmj6;->a:Ljava/lang/Object;

    new-instance v12, Llj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v13

    new-instance v13, Llj6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_2
    iget-object v0, v1, Lpn6;->i:Ltu0;

    move-object v9, v0

    new-instance v0, Lmn6;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object v2, v3

    move-object/from16 v44, v7

    move-object/from16 v41, v8

    move-object/from16 v40, v9

    move-object/from16 v38, v18

    move-object/from16 v37, v19

    move-wide/from16 v14, v20

    move-object/from16 v39, v22

    move-object/from16 v3, v23

    move-object/from16 v7, v24

    move-object/from16 v43, v26

    move-object/from16 v8, v28

    move-object/from16 v6, v33

    move-object/from16 v42, v34

    move-object/from16 v9, p4

    :try_start_3
    invoke-direct/range {v0 .. v15}, Lmn6;-><init>(Lpn6;Loq2;Liv6;Ljava/util/List;Lf6;Lyn6;Ljava/util/Set;Ljava/lang/Double;Loq2;Loq2;Lmj6;Llj6;Llj6;D)V

    move-object/from16 v2, v38

    iput-object v5, v2, Lon6;->d:Lf6;

    iput-object v10, v2, Lon6;->e:Loq2;

    move-object/from16 v3, p6

    iput-object v3, v2, Lon6;->f:Ljava/lang/String;

    move-object/from16 v7, p10

    iput-object v7, v2, Lon6;->g:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lon6;->h:Lyn6;

    iput-object v4, v2, Lon6;->r:Ljava/util/List;

    iput-object v11, v2, Lon6;->s:Lmj6;

    iput-object v12, v2, Lon6;->t:Llj6;

    iput-object v13, v2, Lon6;->u:Llj6;

    move-wide/from16 v8, p7

    iput-wide v8, v2, Lon6;->v:J

    const/4 v14, 0x1

    iput v14, v2, Lon6;->y:I

    move-object/from16 v15, v40

    invoke-static {v15, v0, v2}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v39

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_13
    move-object v15, v6

    move-object v2, v13

    move-wide/from16 v45, v8

    move-object v8, v4

    move-object v4, v5

    move-wide/from16 v5, v45

    :goto_f
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v9, 0x0

    :try_start_4
    iput-boolean v9, v1, Lpn6;->m:Z

    instance-of v13, v0, Loo6;

    if-eqz v13, :cond_14

    const/4 v13, 0x0

    goto :goto_10

    :cond_14
    move-object v13, v0

    :goto_10
    check-cast v13, Lfu5;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-nez v13, :cond_15

    :try_start_5
    const-string v2, "REROUTE_FAILED"

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lpn6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v1, v44

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, v44

    const/4 v2, 0x0

    move v12, v9

    move-object v9, v1

    goto/16 :goto_15

    :cond_15
    move-object/from16 v9, v44

    const/4 v14, 0x0

    :try_start_6
    iget-object v0, v13, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v14, 0x2

    move-object/from16 p5, v8

    const-string v8, "points="

    if-ge v0, v14, :cond_16

    :try_start_7
    const-string v0, "REROUTE_REJECTED"

    iget-object v2, v13, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_11
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_16
    :try_start_8
    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "REROUTE_NOT_TAKEN"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": the new line does not keep off it"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpn6;->d(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_17
    :try_start_9
    iget-object v0, v15, Lyn6;->b:Ld18;

    iget-boolean v3, v4, Lf6;->g:Z

    if-eqz v3, :cond_18

    iget-object v3, v13, Lfu5;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lsj4;->r(I)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    :goto_12
    const/16 v7, 0x17

    move-object/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p1, v4

    move/from16 p6, v7

    move-object/from16 p2, v13

    invoke-static/range {p1 .. p6}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object v0

    sget-object v3, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-eqz v3, :cond_19

    move-object/from16 v3, v42

    move-object/from16 v7, v43

    invoke-virtual {v1, v7, v3}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_19
    move-object/from16 v7, v43

    :try_start_a
    new-instance v3, Ltn6;

    iget-object v14, v4, Lf6;->d:Lfu5;

    invoke-direct {v3, v14, v13}, Ltn6;-><init>(Lfu5;Lfu5;)V

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lpn6;->k:Lkotlin/jvm/functions/Function3;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v4, v0, v14}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    const-string v0, "active-route-changed"

    invoke-virtual {v1, v7, v0}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1a
    move-object/from16 v3, v41

    :try_start_b
    iput-object v10, v3, Lfd;->d:Ljava/lang/Object;

    iget-object v3, v1, Lpn6;->f:Lel3;

    invoke-virtual {v3}, Lel3;->d()V

    invoke-static {v0}, Lwn5;->s0(Lf6;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lpn6;->o:Ljava/lang/String;

    iput-object v0, v1, Lpn6;->n:Lf6;

    const-string v0, "REROUTE_APPLIED"

    iget-object v3, v13, Lfu5;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v13, Lfu5;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v11, Lmj6;->a:Ljava/lang/Object;

    iget-wide v6, v12, Llj6;->a:J

    iget-wide v10, v2, Llj6;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v12, v37

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " routeMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " prepareMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v13, Lfu5;->b:D

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v13, 0x1

    :try_start_c
    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " steps="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpn6;->c(Ljava/lang/String;Ljava/lang/String;)Lsn6;

    move-result-object v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    return-object v0

    :catchall_4
    move-exception v0

    :goto_13
    move v12, v13

    goto :goto_15

    :catchall_5
    move-exception v0

    const/4 v13, 0x1

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v9, v44

    goto/16 :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v9, v44

    goto/16 :goto_1

    :catchall_8
    move-exception v0

    move-object v9, v7

    goto/16 :goto_1

    :goto_14
    :try_start_d
    iput-boolean v2, v1, Lpn6;->m:Z

    throw v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    move v12, v2

    :goto_15
    if-nez v12, :cond_1b

    const/4 v6, 0x0

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "T\u00ednh l\u1ea1i tuy\u1ebfn \u0111\u01b0\u1eddng \u00b7 rerouting"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
