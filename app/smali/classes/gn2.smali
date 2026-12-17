.class public final Lgn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsm2;

.field public volatile b:Lqm0;

.field public c:Ljava/lang/Object;

.field public d:I

.field public final e:[I

.field public f:I

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgn2;->a:Lsm2;

    new-instance v0, Lqm0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p0, Lgn2;->b:Lqm0;

    invoke-static {}, Lrm2;->getEntries()Lqg1;

    move-result-object v0

    check-cast v0, Lg0;

    invoke-virtual {v0}, Lg0;->d()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lgn2;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Lvk2;Lbj2;IJLri2;Llt0;)Ljava/lang/Enum;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p7

    instance-of v7, v6, Lfn2;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lfn2;

    iget v8, v7, Lfn2;->r:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lfn2;->r:I

    goto :goto_0

    :cond_0
    new-instance v7, Lfn2;

    invoke-direct {v7, v0, v6}, Lfn2;-><init>(Lgn2;Llt0;)V

    :goto_0
    iget-object v6, v7, Lfn2;->g:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v9, v7, Lfn2;->r:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v12, :cond_1

    iget-wide v1, v7, Lfn2;->f:J

    iget-object v3, v7, Lfn2;->e:Lrm2;

    iget-object v4, v7, Lfn2;->d:Lvk2;

    invoke-static {v6}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v16, v1

    move-object v1, v4

    move-wide/from16 v4, v16

    move-object/from16 p7, v13

    const-wide/high16 v16, 0x4024000000000000L

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v6}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v6, v0, Lgn2;->c:Ljava/lang/Object;

    if-ne v2, v6, :cond_3

    iget v6, v0, Lgn2;->d:I

    if-eq v3, v6, :cond_4

    :cond_3
    iput-object v2, v0, Lgn2;->c:Ljava/lang/Object;

    iput v3, v0, Lgn2;->d:I

    iget-object v2, v0, Lgn2;->a:Lsm2;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lsm2;->b:Z

    const-wide/16 v14, 0x0

    iput-wide v14, v2, Lsm2;->f:D

    iput-boolean v3, v2, Lsm2;->g:Z

    iput-wide v14, v2, Lsm2;->h:D

    iput-boolean v3, v2, Lsm2;->i:Z

    :cond_4
    iget-object v2, v0, Lgn2;->b:Lqm0;

    iget-object v3, v0, Lgn2;->a:Lsm2;

    iget-object v6, v2, Lqm0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v2, v2, Lqm0;->b:I

    iget-object v9, v3, Lsm2;->a:Lf89;

    iget-wide v14, v1, Lvk2;->a:D

    const-wide/high16 v16, 0x4024000000000000L

    iget-boolean v10, v3, Lsm2;->b:Z

    if-nez v10, :cond_5

    sget-object v2, Lrm2;->FIRST:Lrm2;

    move-object v3, v2

    move/from16 v18, v12

    move-object/from16 p7, v13

    goto/16 :goto_2

    :cond_5
    iget-wide v10, v3, Lsm2;->c:J

    sub-long v10, v4, v10

    const-wide/16 v18, 0x3b6

    cmp-long v18, v10, v18

    if-gez v18, :cond_7

    move/from16 v18, v12

    move-object/from16 p7, v13

    :cond_6
    move-object/from16 v3, p7

    goto/16 :goto_2

    :cond_7
    move-object/from16 p7, v13

    iget-boolean v13, v1, Lvk2;->f:Z

    move/from16 v18, v12

    iget-boolean v12, v3, Lsm2;->i:Z

    if-eq v13, v12, :cond_8

    sget-object v2, Lrm2;->OFF_ROUTE:Lrm2;

    :goto_1
    move-object v3, v2

    goto/16 :goto_2

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_9

    if-gt v6, v2, :cond_9

    sget-object v2, Lrm2;->NEAR_TURN:Lrm2;

    goto :goto_1

    :cond_9
    invoke-static {v1, v9}, Ld00;->J(Lvk2;Lf89;)Lqm2;

    move-result-object v2

    iget-object v6, v2, Lqm2;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    iget-boolean v12, v3, Lsm2;->g:Z

    if-eqz v12, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-double v12, v6

    div-double v12, v12, v16

    move-wide/from16 p2, v12

    iget-wide v12, v3, Lsm2;->f:D

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    sub-double v12, p2, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v19, 0x4076800000000000L    # 360.0

    rem-double v12, v12, v19

    const-wide v21, 0x4066800000000000L    # 180.0

    cmpl-double v6, v12, v21

    if-lez v6, :cond_a

    sub-double v12, v19, v12

    :cond_a
    cmpl-double v6, v12, v16

    if-ltz v6, :cond_c

    :cond_b
    sget-object v2, Lrm2;->HEADING:Lrm2;

    goto :goto_1

    :cond_c
    invoke-virtual {v9, v14, v15}, Lf89;->b(D)D

    move-result-wide v12

    iget v2, v2, Lqm2;->b:I

    move-wide/from16 p2, v12

    int-to-double v12, v2

    div-double v12, v12, v16

    move-wide/from16 v19, v12

    iget-wide v12, v3, Lsm2;->h:D

    sub-double v12, v19, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    mul-double v12, v12, p2

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    cmpl-double v2, v12, v19

    if-ltz v2, :cond_d

    sget-object v2, Lrm2;->SPEED:Lrm2;

    goto :goto_1

    :cond_d
    const-wide/16 v12, 0xdac

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-double v12, v12

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v12, v12, v19

    iget v2, v3, Lsm2;->d:I

    move-wide/from16 v25, v10

    int-to-double v10, v2

    move-wide/from16 v23, v10

    iget-wide v10, v3, Lsm2;->h:D

    mul-double v21, v10, v12

    iget-wide v10, v3, Lsm2;->f:D

    move-wide/from16 v19, v10

    invoke-static/range {v19 .. v24}, Lv61;->B(DDD)D

    move-result-wide v10

    iget v2, v3, Lsm2;->e:I

    move-wide/from16 v19, v10

    int-to-double v10, v2

    move-wide/from16 v21, v10

    iget-wide v10, v3, Lsm2;->h:D

    mul-double/2addr v10, v12

    iget-wide v2, v3, Lsm2;->f:D

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    sub-double v10, v21, v2

    iget-wide v2, v1, Lvk2;->b:D

    invoke-virtual {v9, v2, v3}, Lf89;->f(D)D

    move-result-wide v2

    sub-double v2, v2, v19

    invoke-virtual {v9, v14, v15}, Lf89;->g(D)D

    move-result-wide v12

    sub-double/2addr v12, v10

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    mul-double v2, v2, p2

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    cmpl-double v2, v2, v9

    if-ltz v2, :cond_e

    sget-object v2, Lrm2;->DRIFT:Lrm2;

    goto/16 :goto_1

    :cond_e
    const-wide/16 v2, 0x9c4

    cmp-long v2, v25, v2

    if-ltz v2, :cond_6

    sget-object v2, Lrm2;->KEEPALIVE:Lrm2;

    goto/16 :goto_1

    :goto_2
    if-nez v3, :cond_f

    iget v1, v0, Lgn2;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lgn2;->f:I

    return-object p7

    :cond_f
    iput-object v1, v7, Lfn2;->d:Lvk2;

    iput-object v3, v7, Lfn2;->e:Lrm2;

    iput-wide v4, v7, Lfn2;->f:J

    move/from16 v2, v18

    iput v2, v7, Lfn2;->r:I

    move-object/from16 v2, p6

    invoke-virtual {v2, v1, v7}, Lri2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    return-object v8

    :cond_10
    :goto_3
    check-cast v6, Lpo6;

    iget-object v2, v6, Lpo6;->a:Ljava/lang/Object;

    instance-of v2, v2, Loo6;

    if-eqz v2, :cond_11

    return-object p7

    :cond_11
    iget-object v2, v0, Lgn2;->a:Lsm2;

    iget-object v6, v2, Lsm2;->a:Lf89;

    invoke-static {v1, v6}, Ld00;->J(Lvk2;Lf89;)Lqm2;

    move-result-object v7

    const/4 v8, 0x1

    iput-boolean v8, v2, Lsm2;->b:Z

    iput-wide v4, v2, Lsm2;->c:J

    iget-wide v4, v1, Lvk2;->b:D

    invoke-virtual {v6, v4, v5}, Lf89;->f(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    iput v4, v2, Lsm2;->d:I

    iget-wide v4, v1, Lvk2;->a:D

    invoke-virtual {v6, v4, v5}, Lf89;->g(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lmt4;->U(D)I

    move-result v4

    iput v4, v2, Lsm2;->e:I

    iget-object v4, v7, Lqm2;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    iput-wide v4, v2, Lsm2;->f:D

    const/4 v8, 0x1

    iput-boolean v8, v2, Lsm2;->g:Z

    :cond_12
    iget v4, v7, Lqm2;->b:I

    int-to-double v4, v4

    div-double v4, v4, v16

    iput-wide v4, v2, Lsm2;->h:D

    iget-boolean v1, v1, Lvk2;->f:Z

    iput-boolean v1, v2, Lsm2;->i:Z

    iget-object v0, v0, Lgn2;->e:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-object v3
.end method
