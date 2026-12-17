.class public final Lox1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:Lrm;

.field public c:J

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Lmx1;

.field public h:J

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Long;

.field public k:Llx1;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lox1;->a:D

    new-instance p1, Lrm;

    invoke-direct {p1}, Lrm;-><init>()V

    iput-object p1, p0, Lox1;->b:Lrm;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lox1;->c:J

    iput-wide p1, p0, Lox1;->h:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;JJ)Ljava/lang/Float;
    .locals 3

    iget-object v0, p0, Lox1;->b:Lrm;

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lox1;->c:J

    cmp-long v1, p2, v1

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrm;->addLast(Ljava/lang/Object;)V

    iput-wide p2, p0, Lox1;->c:J

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lrm;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz5;

    iget-object p0, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long p0, p4, p0

    const-wide/16 p2, 0x1388

    cmp-long p0, p0, p2

    if-lez p0, :cond_1

    invoke-virtual {v0}, Lrm;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lrm;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmz5;

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    float-to-double p3, p3

    add-double/2addr p1, p3

    goto :goto_1

    :cond_3
    double-to-float p0, p1

    invoke-virtual {v0}, Lrm;->d()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Float;J)Z
    .locals 7

    iget-object v0, p0, Lox1;->d:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v2, 0x40666666    # 3.6f

    mul-float/2addr p1, v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x425c0000    # 55.0f

    cmpl-float v2, p1, v2

    const-wide/16 v3, 0x1f40

    const/4 v5, 0x0

    if-ltz v2, :cond_1

    iput-object v5, p0, Lox1;->f:Ljava/lang/Long;

    iget-object p1, p0, Lox1;->e:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lox1;->e:Ljava/lang/Long;

    move-wide v5, p2

    :goto_0
    if-nez v0, :cond_4

    sub-long/2addr p2, v5

    cmp-long p1, p2, v3

    if-ltz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lox1;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    const/high16 v2, 0x42340000    # 45.0f

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_3

    iput-object v5, p0, Lox1;->e:Ljava/lang/Long;

    iget-object p1, p0, Lox1;->f:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lox1;->f:Ljava/lang/Long;

    move-wide v5, p2

    :goto_1
    if-eqz v0, :cond_4

    sub-long/2addr p2, v5

    cmp-long p1, p2, v3

    if-ltz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lox1;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    iput-object v5, p0, Lox1;->e:Ljava/lang/Long;

    iput-object v5, p0, Lox1;->f:Ljava/lang/Long;

    :cond_4
    :goto_2
    iget-object p0, p0, Lox1;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    return v1

    :cond_6
    const/high16 p2, 0x42480000    # 50.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lox1;->d:Ljava/lang/Boolean;

    return v1

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    return v1
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox1;->b:Lrm;

    invoke-virtual {v0}, Lrm;->clear()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lox1;->c:J

    const/4 v2, 0x0

    iput-object v2, p0, Lox1;->d:Ljava/lang/Boolean;

    iput-object v2, p0, Lox1;->e:Ljava/lang/Long;

    iput-object v2, p0, Lox1;->f:Ljava/lang/Long;

    iput-object v2, p0, Lox1;->g:Lmx1;

    iput-wide v0, p0, Lox1;->h:J

    iput-object v2, p0, Lox1;->i:Ljava/lang/Integer;

    iput-object v2, p0, Lox1;->j:Ljava/lang/Long;

    iput-object v2, p0, Lox1;->k:Llx1;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(ZILjava/lang/Float;Ljava/lang/Integer;JJ)D
    .locals 15

    move-object/from16 v0, p4

    monitor-enter p0

    move-object v1, p0

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lox1;->a(Ljava/lang/Float;JJ)Ljava/lang/Float;

    move-result-object v2

    move-wide v7, v5

    invoke-virtual {p0, v2, v7, v8}, Lox1;->b(Ljava/lang/Float;J)Z

    move-result v1

    iget-object v3, p0, Lox1;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x3c

    if-gt v4, v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1e

    if-le v4, v3, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lox1;->j:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lox1;->i:Ljava/lang/Integer;

    :cond_1
    move v3, v1

    iget-object v1, p0, Lox1;->g:Lmx1;

    if-eqz p1, :cond_5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-double v9, v9

    move/from16 v11, p2

    int-to-double v11, v11

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v11, 0x4079000000000000L    # 400.0

    cmpl-double v13, v4, v11

    if-lez v13, :cond_4

    move-wide v4, v11

    :cond_4
    cmpg-double v4, v9, v4

    if-gtz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    sget-object v3, Lmx1;->CLOSE:Lmx1;

    sget-object v4, Lnx1;->NEAR_TURN:Lnx1;

    new-instance v9, Lmz5;

    invoke-direct {v9, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v3

    goto :goto_6

    :cond_6
    sget-object v4, Lmx1;->CLOSE:Lmx1;

    if-ne v1, v4, :cond_7

    iget-object v9, p0, Lox1;->j:Ljava/lang/Long;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    const-wide/16 v11, 0x1770

    cmp-long v9, v9, v11

    if-gez v9, :cond_7

    sget-object v3, Lnx1;->AFTER_TURN:Lnx1;

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v10, v9

    :goto_5
    move-object v9, v4

    goto :goto_6

    :cond_7
    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    move-object v9, v4

    move-object v10, v5

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x3e8

    if-le v9, v10, :cond_9

    sget-object v3, Lmx1;->FAR:Lmx1;

    sget-object v9, Lnx1;->LONG_WAY:Lnx1;

    new-instance v10, Lmz5;

    invoke-direct {v10, v3, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_a

    sget-object v3, Lmx1;->FAR:Lmx1;

    sget-object v9, Lnx1;->FAST:Lnx1;

    new-instance v10, Lmz5;

    invoke-direct {v10, v3, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v3, Lnx1;->SLOW:Lnx1;

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_6
    if-eqz v10, :cond_d

    iget-object v3, v10, Lmz5;->a:Ljava/lang/Object;

    if-eq v3, v1, :cond_d

    if-eqz v1, :cond_b

    iget-object v4, v10, Lmz5;->b:Ljava/lang/Object;

    sget-object v11, Lnx1;->NEAR_TURN:Lnx1;

    if-eq v4, v11, :cond_b

    iget-wide v11, p0, Lox1;->h:J

    sub-long v11, v7, v11

    const-wide/16 v13, 0x1f40

    cmp-long v4, v11, v13

    if-ltz v4, :cond_d

    :cond_b
    check-cast v3, Lmx1;

    iget-object v4, v10, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lnx1;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x40666666    # 3.6f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    new-instance v0, Llx1;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Llx1;-><init>(Lmx1;Lmx1;Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, Lox1;->k:Llx1;

    iget-object v0, v10, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lmx1;

    iput-object v0, p0, Lox1;->g:Lmx1;

    iput-wide v7, p0, Lox1;->h:J

    :cond_d
    iget-object v0, p0, Lox1;->g:Lmx1;

    if-eqz v0, :cond_f

    iget-wide v1, p0, Lox1;->a:D

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v9, :cond_e

    goto :goto_7

    :cond_e
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v1, v3

    :goto_7
    monitor-exit p0

    return-wide v1

    :cond_f
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
