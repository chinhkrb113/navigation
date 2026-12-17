.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu5;


# direct methods
.method public synthetic constructor <init>(Lfu5;B)V
    .locals 0

    iput-byte p2, p0, Lsl0;->a:B

    iput-object p1, p0, Lsl0;->b:Lfu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsl0;->a:B

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lsl0;->b:Lfu5;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ltf7;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-direct {v1, v0}, Ltf7;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_0    # 0xa
    invoke-virtual {v0}, Lfu5;->b()Lvw6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvw6;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt95;

    new-instance v5, Ltw6;

    iget-wide v6, v4, Lt95;->a:D

    iget-wide v8, v4, Lt95;->b:D

    iget v10, v4, Lt95;->c:I

    invoke-direct/range {v5 .. v10}, Ltw6;-><init>(DDI)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfu5;->F:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw6;

    if-eqz v1, :cond_1

    iget-object v2, v1, Luw6;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lfu5;->f:Ljava/util/List;

    :cond_2
    :goto_1
    iget-object v1, v0, Lfu5;->q:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltw6;

    iget v3, v4, Ltw6;->c:I

    invoke-static {v0, v3}, Lmv6;->t(Lfu5;I)I

    move-result v9

    const/4 v10, 0x3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_3
    return-object v2

    :pswitch_1    # 0x9
    iget-object v1, v0, Lfu5;->k:Luw6;

    iget-object v0, v0, Lfu5;->m:Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v5, v1, Luw6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_9

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltw6;

    iget-wide v10, v9, Ltw6;->a:D

    iget-wide v12, v9, Ltw6;->b:D

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v8, :cond_7

    add-int v15, v14, v8

    ushr-int/2addr v15, v4

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Ltw6;

    iget-wide v3, v2, Ltw6;->b:D

    cmpg-double v2, v3, v10

    if-gtz v2, :cond_6

    add-int/lit8 v14, v15, 0x1

    :goto_6
    const/16 v3, 0xa

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v8, v15

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v14, v2, :cond_9

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltw6;

    iget-wide v2, v2, Ltw6;->a:D

    cmpl-double v4, v2, v12

    if-gez v4, :cond_9

    cmpl-double v4, v2, v10

    if-lez v4, :cond_8

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/4 v14, 0x0

    const/4 v15, 0x4

    move-wide/from16 v17, v12

    move-wide v12, v2

    move-wide/from16 v2, v17

    invoke-static/range {v9 .. v15}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-wide v2, v12

    :goto_7
    move-wide v10, v2

    goto :goto_8

    :cond_9
    move-wide v2, v12

    :goto_8
    cmpg-double v2, v10, v2

    if-gez v2, :cond_a

    const/4 v14, 0x0

    const/4 v15, 0x6

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v15}, Ltw6;->a(Ltw6;DDII)Ltw6;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v3, 0xa

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v5, v6}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lqs6;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lqs6;-><init>(B)V

    invoke-static {v2, v3}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :goto_9
    iget-object v1, v1, Luw6;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw6;

    iget-wide v6, v3, Ltw6;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v6, v3, Ltw6;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_c
    invoke-static {v1, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Luw6;

    invoke-direct {v1, v5, v0}, Luw6;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v5, v1

    :cond_d
    return-object v5

    :pswitch_2    # 0x8
    iget-object v1, v0, Lfu5;->k:Luw6;

    if-eqz v1, :cond_e

    iget-object v0, v1, Luw6;->a:Ljava/util/List;

    goto :goto_c

    :cond_e
    iget-object v1, v0, Lfu5;->m:Ljava/util/List;

    invoke-static {v1}, Lzd0;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v0, Lfu5;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltw6;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    move-object v0, v2

    :goto_c
    return-object v0

    :pswitch_3    # 0x7
    iget-object v1, v0, Lfu5;->l:Lvw6;

    if-eqz v1, :cond_16

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lvw6;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    invoke-virtual {v4, v0}, Lpf7;->a(Lfu5;)Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_12
    const/4 v3, -0x1

    :goto_e
    if-gez v3, :cond_15

    monitor-exit v1

    iget-object v2, v1, Lvw6;->a:Ld18;

    invoke-static {v0, v2}, Lrf7;->w(Lfu5;Ld18;)Luf7;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v3, v2, Luf7;->c:Ljava/lang/String;

    iget-object v4, v1, Lvw6;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v2, v2, Luf7;->b:Ljava/lang/String;

    iget-object v3, v1, Lvw6;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Lvw6;->b(Lfu5;)V

    :cond_14
    move v4, v2

    goto :goto_10

    :cond_15
    :try_start_1
    iget-object v0, v1, Lvw6;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v2, v1, Lvw6;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v4, 0x1

    :goto_10
    if-eqz v4, :cond_16

    move-object v5, v1

    goto :goto_12

    :goto_11
    :try_start_2
    monitor-exit v1

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_16
    :goto_12
    return-object v5

    :pswitch_4    # 0x6
    sget-object v1, Ld18;->MOTORCYCLE:Ld18;

    invoke-static {v0, v1}, Lrf7;->g(Lfu5;Ld18;)Luf7;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x5
    sget-object v1, Ld18;->CAR:Ld18;

    invoke-static {v0, v1}, Lrf7;->g(Lfu5;Ld18;)Luf7;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x3b

    const/16 v5, 0x2c

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq2;

    iget-wide v6, v3, Loq2;->a:D

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Loq2;->b:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_17
    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfu5;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw6;

    iget-wide v7, v6, Ltw6;->a:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v6, Ltw6;->b:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v6, Ltw6;->c:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfu5;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw6;

    iget-wide v7, v6, Ltw6;->a:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v6, Ltw6;->b:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v6, Ltw6;->c:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lfu5;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxw6;

    iget-object v7, v6, Lxw6;->a:Lho4;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v6, Lxw6;->c:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lxw6;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_1a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lfu5;->k:Luw6;

    if-eqz v0, :cond_1c

    iget-object v3, v0, Luw6;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltw6;

    iget-wide v7, v6, Ltw6;->a:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v7, v6, Ltw6;->b:D

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v6, v6, Ltw6;->c:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_1b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Luw6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    const-string v1, ""

    new-instance v2, Lke7;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lke7;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {v0, v1, v2, v3}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x3
    sget-object v1, Lsu6;->i:Lrm;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    sget-object v1, Lsu6;->i:Lrm;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lsu6;

    iget-object v4, v4, Lsu6;->a:Ljava/util/List;

    if-ne v4, v0, :cond_1d

    move-object v5, v3

    goto :goto_19

    :catchall_1
    move-exception v0

    goto :goto_1c

    :cond_1e
    :goto_19
    check-cast v5, Lsu6;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_20

    :cond_1f
    monitor-exit v1

    goto :goto_1b

    :cond_20
    :try_start_4
    new-instance v5, Lsu6;

    invoke-direct {v5, v0}, Lsu6;-><init>(Ljava/util/List;)V

    sget-object v0, Lsu6;->i:Lrm;

    invoke-virtual {v0, v5}, Lrm;->addFirst(Ljava/lang/Object;)V

    :goto_1a
    sget-object v0, Lsu6;->i:Lrm;

    iget v2, v0, Lrm;->c:I

    const/4 v3, 0x4

    if-le v2, v3, :cond_1f

    invoke-virtual {v0}, Lrm;->removeLast()Ljava/lang/Object;

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1a

    :goto_1b
    return-object v5

    :goto_1c
    monitor-exit v1

    throw v0

    :pswitch_8    # 0x2
    iget-object v1, v0, Lfu5;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lmv6;->v(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x1
    iget-object v1, v0, Lfu5;->o:Lax6;

    if-eqz v1, :cond_21

    iget-object v2, v1, Lax6;->e:Ljava/lang/String;

    const-string v3, "google_routes"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lax6;->c:Ljava/util/List;

    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v5, v1

    :cond_21
    return-object v5

    :pswitch_a    # 0x0
    iget-object v0, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_1e

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loq2;

    check-cast v2, Loq2;

    invoke-static {v2, v4}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1d

    :cond_23
    move-object v0, v1

    :goto_1e
    invoke-static {v0}, Lzd0;->l1(Ljava/lang/Iterable;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
