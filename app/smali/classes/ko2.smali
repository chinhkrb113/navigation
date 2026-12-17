.class public final Lko2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lri2;

.field public final b:Lnt1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/lang/Object;

.field public final e:Lrm;

.field public f:Lho2;

.field public g:Lho2;

.field public final h:Lrm;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:J

.field public final l:Lnz;

.field public final m:Lnh7;

.field public final n:Ltl2;

.field public o:J


# direct methods
.method public constructor <init>(Lbv0;Lri2;Lnt1;)V
    .locals 4

    new-instance v0, Lpj2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lpj2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lko2;->a:Lri2;

    iput-object p3, p0, Lko2;->b:Lnt1;

    iput-object v0, p0, Lko2;->c:Lkotlin/jvm/functions/Function1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lko2;->d:Ljava/lang/Object;

    new-instance p2, Lrm;

    invoke-direct {p2}, Lrm;-><init>()V

    iput-object p2, p0, Lko2;->e:Lrm;

    new-instance p2, Lrm;

    invoke-direct {p2}, Lrm;-><init>()V

    iput-object p2, p0, Lko2;->h:Lrm;

    const/4 p2, 0x6

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lko2;->l:Lnz;

    const-wide v2, 0x4082c00000000000L    # 600.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object p2

    iput-object p2, p0, Lko2;->m:Lnh7;

    new-instance p2, Ltl2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ltl2;-><init>(B)V

    iput-object p2, p0, Lko2;->n:Ltl2;

    invoke-interface {p3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lko2;->o:J

    new-instance p2, Lgo2;

    invoke-direct {p2, p0, v1, v0}, Lgo2;-><init>(Lko2;Ljt0;B)V

    const/4 p3, 0x3

    invoke-static {p1, v1, v1, p2, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance p2, Lgo2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v0}, Lgo2;-><init>(Lko2;Ljt0;B)V

    invoke-static {p1, v1, v1, p2, p3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lko2;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lko2;->h:Lrm;

    invoke-static {v1}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lko2;->h:Lrm;

    invoke-virtual {v2}, Lrm;->clear()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lko2;->n:Ltl2;

    sget-object v5, Lpl2;->MAP:Lpl2;

    iget-object v4, v4, Ltl2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl2;

    iget v5, v4, Lsl2;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lsl2;->c:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho2;

    iget-object v0, v0, Lho2;->c:Lmm0;

    new-instance v1, Llo2;

    const-string v2, "GARMIN_SUPERSEDED"

    invoke-direct {v1, v2}, Llo2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ljo2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljo2;

    iget v3, v2, Ljo2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljo2;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljo2;

    invoke-direct {v2, v1, v0}, Ljo2;-><init>(Lko2;Llt0;)V

    :goto_0
    iget-object v0, v2, Ljo2;->f:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Ljo2;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Ljo2;->e:J

    iget-object v2, v2, Ljo2;->d:Lho2;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v4, v1, Lko2;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, Lko2;->e:Lrm;

    invoke-virtual {v0}, Lrm;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho2;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    :goto_1
    monitor-exit v4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :try_start_2
    iget-object v0, v1, Lko2;->f:Lho2;

    if-eqz v0, :cond_5

    iput-object v7, v1, Lko2;->f:Lho2;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_5
    iget-object v0, v1, Lko2;->g:Lho2;

    if-eqz v0, :cond_7

    iput-object v7, v1, Lko2;->g:Lho2;

    iget-object v8, v1, Lko2;->b:Lnt1;

    invoke-interface {v8}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lho2;->b:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0xbb8

    cmp-long v8, v8, v10

    if-gtz v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v1, Lko2;->n:Ltl2;

    sget-object v9, Lpl2;->POSITION:Lpl2;

    iget-object v8, v8, Ltl2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v9, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsl2;

    iget v9, v8, Lsl2;->c:I

    add-int/2addr v9, v6

    iput v9, v8, Lsl2;->c:I

    iget-object v0, v0, Lho2;->c:Lmm0;

    new-instance v8, Llo2;

    const-string v9, "GARMIN_POSITION_STALE"

    invoke-direct {v8, v9}, Llo2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v1, Lko2;->i:Z

    if-eqz v0, :cond_8

    move-object v0, v7

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lko2;->h:Lrm;

    invoke-virtual {v0}, Lrm;->t()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho2;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_2
    if-nez v4, :cond_a

    iget-object v0, v1, Lko2;->l:Lnz;

    iput-object v7, v2, Ljo2;->d:Lho2;

    iput v6, v2, Ljo2;->h:I

    invoke-virtual {v0, v2}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_a
    iget-object v0, v1, Lko2;->b:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :try_start_3
    iget-object v0, v1, Lko2;->a:Lri2;

    iget-object v6, v4, Lho2;->a:Lim2;

    iget-object v6, v6, Lim2;->b:Ljava/util/List;

    iput-object v4, v2, Ljo2;->d:Lho2;

    iput-wide v8, v2, Ljo2;->e:J

    iput v5, v2, Ljo2;->h:I

    invoke-virtual {v0, v6, v2}, Lri2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    move-object v2, v4

    move-wide v3, v8

    :goto_5
    :try_start_4
    check-cast v0, Lno2;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v4

    move-wide v3, v8

    :goto_6
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Llo2;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v5, "GARMIN_SEND_THREW"

    :cond_d
    invoke-direct {v0, v5}, Llo2;-><init>(Ljava/lang/String;)V

    :goto_8
    check-cast v0, Lno2;

    iget-object v5, v1, Lko2;->b:Lnt1;

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v13, v5, v3

    sget-object v5, Lmo2;->a:Lmo2;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-wide/16 v8, 0x0

    cmp-long v6, v13, v8

    if-lez v6, :cond_e

    iget-object v6, v2, Lho2;->a:Lim2;

    iget v6, v6, Lim2;->c:I

    const/16 v8, 0x12c

    if-lt v6, v8, :cond_e

    int-to-double v8, v6

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    long-to-double v10, v13

    div-double/2addr v8, v10

    iget-object v6, v1, Lko2;->m:Lnh7;

    invoke-virtual {v6}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v15, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v10, v15

    const-wide v15, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v8, v15

    add-double/2addr v8, v10

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v6, v7, v10}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    iget-object v6, v1, Lko2;->d:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v8, v1, Lko2;->n:Ltl2;

    iget-object v7, v2, Lho2;->a:Lim2;

    iget-object v9, v7, Lim2;->a:Lpl2;

    iget v10, v7, Lim2;->c:I

    iget-wide v11, v2, Lho2;->b:J

    sub-long v11, v3, v11

    invoke-virtual/range {v8 .. v14}, Ltl2;->j(Lpl2;IJJ)V

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lho2;->a:Lim2;

    iget-object v4, v3, Lim2;->a:Lpl2;

    sget-object v5, Lpl2;->GUIDANCE:Lpl2;

    if-ne v4, v5, :cond_f

    iget-object v3, v3, Lim2;->d:Ljava/lang/String;

    iput-object v3, v1, Lko2;->j:Ljava/lang/String;

    iget-object v3, v1, Lko2;->b:Lnt1;

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lko2;->k:J

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_f
    :goto_9
    monitor-exit v6

    iget-object v1, v2, Lho2;->c:Lmm0;

    invoke-virtual {v1, v0}, Lxr3;->e0(Ljava/lang/Object;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_a
    monitor-exit v6

    throw v0

    :goto_b
    monitor-exit v4

    throw v0
.end method
