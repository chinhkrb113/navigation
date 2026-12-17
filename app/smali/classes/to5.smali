.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Liv6;

.field public final synthetic d:Loq2;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Lc46;

.field public final synthetic g:Lyn6;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic v:Lmr3;

.field public final synthetic w:Ld18;

.field public final synthetic x:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lbv0;Ljava/util/List;ZLiv6;Loq2;Ljava/lang/Double;Lc46;Lyn6;Ljava/util/Set;ZIZLcom/gnavigation/mobile/navigation/OpenMapActivity;Lmr3;Ld18;Lmj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lto5;->a:Ljava/util/List;

    iput-boolean p3, p0, Lto5;->b:Z

    iput-object p4, p0, Lto5;->c:Liv6;

    iput-object p5, p0, Lto5;->d:Loq2;

    iput-object p6, p0, Lto5;->e:Ljava/lang/Double;

    iput-object p7, p0, Lto5;->f:Lc46;

    iput-object p8, p0, Lto5;->g:Lyn6;

    iput-object p9, p0, Lto5;->h:Ljava/util/Set;

    iput-boolean p10, p0, Lto5;->r:Z

    iput p11, p0, Lto5;->s:I

    iput-boolean p12, p0, Lto5;->t:Z

    iput-object p13, p0, Lto5;->u:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p14, p0, Lto5;->v:Lmr3;

    iput-object p15, p0, Lto5;->w:Ld18;

    move-object/from16 p1, p16

    iput-object p1, p0, Lto5;->x:Lmj6;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, Lto5;->a:Ljava/util/List;

    iget-object v8, v0, Lto5;->g:Lyn6;

    iget-object v10, v8, Lyn6;->b:Ld18;

    move-object v6, v3

    iget-object v3, v0, Lto5;->v:Lmr3;

    iget-object v4, v0, Lto5;->w:Ld18;

    iget-object v7, v0, Lto5;->x:Lmj6;

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v0, Lto5;->c:Liv6;

    iget-object v12, v0, Lto5;->d:Loq2;

    iget-object v13, v0, Lto5;->e:Ljava/lang/Double;

    iget-object v5, v0, Lto5;->f:Lc46;

    iget-object v15, v0, Lto5;->h:Ljava/util/Set;

    iget-object v2, v0, Lto5;->u:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lto5;->b:Z

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v14, v5, Lc46;->c:Loq2;

    move-object/from16 v16, v15

    iget-object v15, v8, Lyn6;->b:Ld18;

    invoke-interface/range {v11 .. v16}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v1

    move-object/from16 v15, v16

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    move-object/from16 v17, v13

    iget-boolean v1, v0, Lto5;->r:Z

    iget v9, v0, Lto5;->s:I

    if-eqz v1, :cond_1

    :try_start_2
    iget-object v13, v5, Lc46;->c:Loq2;

    iget-object v14, v8, Lyn6;->b:Ld18;

    move/from16 v16, v9

    invoke-interface/range {v11 .. v17}, Liv6;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move/from16 v16, v9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v13, v5, Lc46;->c:Loq2;

    if-eqz v1, :cond_2

    :try_start_3
    iget-object v14, v8, Lyn6;->b:Ld18;

    new-instance v1, Lbi0;

    const/4 v9, 0x2

    invoke-direct/range {v1 .. v9}, Lbi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/io/Serializable;Ljava/lang/Object;B)V

    move-object v8, v2

    move-object/from16 v18, v1

    invoke-interface/range {v11 .. v18}, Liv6;->a(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    move-object v4, v13

    move-object v8, v2

    iget-object v5, v1, Lyn6;->b:Ld18;

    move-object v3, v6

    move-object v1, v11

    move-object v2, v12

    move-object v6, v15

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lfk4;->W(Liv6;Loq2;Ljava/util/List;Loq2;Ld18;Ljava/util/Set;Ljava/lang/Double;)Lfu5;

    move-result-object v2

    move-object v11, v1

    move-object v15, v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-boolean v0, v0, Lto5;->t:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :try_start_4
    invoke-static {v1, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfu5;

    invoke-static {v11, v4, v10, v15}, Lek4;->E(Liv6;Lfu5;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object v4

    sget-object v5, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Lfu5;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lsj4;->r(I)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ROUTING_GUIDANCE_MISSING"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v1

    :cond_6
    sget-object v0, Ld18;->MOTORCYCLE:Ld18;

    if-ne v10, v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu5;

    iget-object v1, v1, Lfu5;->s:Lhx5;

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_5
    const/4 v0, 0x2

    invoke-static {v0, v3, v2}, Lv0a;->r(ILjava/util/List;Z)Ljava/util/List;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    new-instance v1, Lpo6;

    invoke-direct {v1, v0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
