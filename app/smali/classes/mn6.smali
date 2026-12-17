.class public final synthetic Lmn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Loq2;

.field public final synthetic b:Liv6;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lf6;

.field public final synthetic e:Lyn6;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/lang/Double;

.field public final synthetic h:Loq2;

.field public final synthetic r:Loq2;

.field public final synthetic s:Lmj6;

.field public final synthetic t:Llj6;

.field public final synthetic u:Llj6;

.field public final synthetic v:D


# direct methods
.method public synthetic constructor <init>(Lpn6;Loq2;Liv6;Ljava/util/List;Lf6;Lyn6;Ljava/util/Set;Ljava/lang/Double;Loq2;Loq2;Lmj6;Llj6;Llj6;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmn6;->a:Loq2;

    iput-object p3, p0, Lmn6;->b:Liv6;

    iput-object p4, p0, Lmn6;->c:Ljava/util/List;

    iput-object p5, p0, Lmn6;->d:Lf6;

    iput-object p6, p0, Lmn6;->e:Lyn6;

    iput-object p7, p0, Lmn6;->f:Ljava/util/Set;

    iput-object p8, p0, Lmn6;->g:Ljava/lang/Double;

    iput-object p9, p0, Lmn6;->h:Loq2;

    iput-object p10, p0, Lmn6;->r:Loq2;

    iput-object p11, p0, Lmn6;->s:Lmj6;

    iput-object p12, p0, Lmn6;->t:Llj6;

    iput-object p13, p0, Lmn6;->u:Llj6;

    iput-wide p14, p0, Lmn6;->v:D

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lmn6;->a:Loq2;

    iget-object v1, v0, Lmn6;->b:Liv6;

    iget-object v3, v0, Lmn6;->c:Ljava/util/List;

    iget-object v10, v0, Lmn6;->d:Lf6;

    iget-object v11, v0, Lmn6;->e:Lyn6;

    iget-object v6, v0, Lmn6;->f:Ljava/util/Set;

    iget-object v7, v0, Lmn6;->g:Ljava/lang/Double;

    iget-object v12, v0, Lmn6;->s:Lmj6;

    iget-object v13, v0, Lmn6;->t:Llj6;

    iget-object v14, v0, Lmn6;->u:Llj6;

    iget-wide v8, v0, Lmn6;->v:D

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v4, v10, Lf6;->c:Loq2;

    iget-object v5, v11, Lyn6;->b:Ld18;

    invoke-static/range {v1 .. v7}, Lfk4;->W(Liv6;Loq2;Ljava/util/List;Loq2;Ld18;Ljava/util/Set;Ljava/lang/Double;)Lfu5;

    move-result-object v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v5, v0, Lmn6;->h:Loq2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmn6;->r:Loq2;

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    if-ne v2, v1, :cond_2

    move-object/from16 v18, v2

    move-object v0, v3

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v4, v2, v3}, Lmz0;->R(Lfu5;D)Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v2, :cond_1

    move-wide v2, v8

    move-object v8, v6

    :try_start_2
    iget-object v6, v10, Lf6;->c:Loq2;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v7

    :try_start_3
    iget-object v7, v11, Lyn6;->b:Ld18;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v19, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v3, v17

    move-object v5, v0

    :try_start_4
    invoke-static/range {v3 .. v9}, Lfk4;->W(Liv6;Loq2;Ljava/util/List;Loq2;Ld18;Ljava/util/Set;Ljava/lang/Double;)Lfu5;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v6, v8

    move-object v7, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v6, v8

    move-object v7, v9

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide/from16 v19, v2

    move-object v2, v4

    move-object v4, v5

    move-object v6, v8

    move-object v7, v9

    :goto_0
    move-object/from16 v3, v17

    goto :goto_1

    :catchall_2
    move-exception v0

    move-wide/from16 v19, v2

    move-object v2, v4

    move-object v4, v5

    move-object v6, v8

    goto :goto_0

    :goto_1
    :try_start_5
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lfu5;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x2

    if-lt v5, v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lmz0;->R(Lfu5;D)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v2, "ahead-again"

    iput-object v2, v12, Lmj6;->a:Ljava/lang/Object;

    move-object v2, v4

    goto :goto_5

    :cond_1
    :goto_3
    move-object v2, v4

    move-object v4, v5

    move-wide/from16 v19, v8

    move-object/from16 v3, v17

    goto :goto_4

    :cond_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    :goto_4
    move-object v0, v2

    move-object/from16 v2, v18

    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v15, v7, v15

    const-wide/32 v17, 0xf4240

    move-wide/from16 v21, v7

    div-long v7, v15, v17

    iput-wide v7, v13, Llj6;->a:J

    iget-object v5, v11, Lyn6;->b:Ld18;

    invoke-static {v3, v0, v5, v6}, Lek4;->E(Liv6;Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v5, v21

    div-long v5, v5, v17

    iput-wide v5, v14, Llj6;->a:J

    iget-boolean v3, v10, Lf6;->g:Z

    if-eqz v3, :cond_5

    iget-object v3, v0, Lfu5;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lsj4;->r(I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ROUTING_GUIDANCE_MISSING"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_6
    if-ne v2, v4, :cond_6

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v1, v0}, Lmz0;->A(DLoq2;Lfu5;)Lfu5;

    move-result-object v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_6
    :goto_7
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
