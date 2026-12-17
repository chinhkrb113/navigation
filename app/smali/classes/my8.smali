.class public final synthetic Lmy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb80;La65;JLrx;JLlj6;Llj6;Lkj6;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmy8;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lmy8;->b:J

    iput-object p5, p0, Lmy8;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lmy8;->c:J

    iput-object p8, p0, Lmy8;->g:Ljava/lang/Object;

    iput-object p9, p0, Lmy8;->h:Ljava/lang/Object;

    iput-object p10, p0, Lmy8;->r:Ljava/io/Serializable;

    iput-object p11, p0, Lmy8;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhj6;JLs29;Landroid/telecom/Call;JLandroid/telecom/PhoneAccountHandle;Lt29;Ljava/lang/String;Lnt1;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lmy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy8;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lmy8;->b:J

    iput-object p4, p0, Lmy8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmy8;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lmy8;->c:J

    iput-object p8, p0, Lmy8;->g:Ljava/lang/Object;

    iput-object p9, p0, Lmy8;->h:Ljava/lang/Object;

    iput-object p10, p0, Lmy8;->r:Ljava/io/Serializable;

    iput-object p11, p0, Lmy8;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmy8;->a:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmy8;->d:Ljava/lang/Object;

    check-cast v1, Lhj6;

    iget-wide v2, v0, Lmy8;->b:J

    iget-object v4, v0, Lmy8;->e:Ljava/lang/Object;

    check-cast v4, Ls29;

    iget-object v5, v0, Lmy8;->f:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/telecom/Call;

    iget-wide v8, v0, Lmy8;->c:J

    iget-object v5, v0, Lmy8;->g:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Landroid/telecom/PhoneAccountHandle;

    iget-object v5, v0, Lmy8;->h:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lt29;

    iget-object v5, v0, Lmy8;->r:Ljava/io/Serializable;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lmy8;->s:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lnt1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lhj6;->a:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, Lhj6;->a:Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v5, v4, Ls29;->u:J

    iget-object v14, v4, Ls29;->r:Lnt1;

    cmp-long v2, v2, v5

    if-nez v2, :cond_5

    iget-object v2, v4, Ls29;->t:Lr29;

    if-nez v2, :cond_5

    const-string v2, "calls"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_0
    iget-object v15, v4, Ls29;->a:Lo45;

    invoke-virtual {v15}, Lo45;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/telecom/Call;

    move-wide/from16 v18, v8

    invoke-virtual/range {v17 .. v17}, Landroid/telecom/Call;->getState()I

    move-result v8

    const/4 v9, 0x7

    if-eq v8, v9, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-wide/from16 v8, v18

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    move-wide/from16 v18, v8

    invoke-static {v0}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v5, v6, v1, v2}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getCreationTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v18

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/telecom/Call;->getDetails()Landroid/telecom/Call$Details;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telecom/Call$Details;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "owner"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_1
    invoke-virtual {v4, v7, v10}, Ls29;->j(Landroid/telecom/Call;Lt29;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v5, v6, v1, v2}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7}, Landroid/telecom/Call;->getState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "peer"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_2
    invoke-interface {v13}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const-string v3, "allowed"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_3
    iget-object v0, v4, Ls29;->b:Lp45;

    invoke-virtual {v0, v10}, Lp45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const-string v3, "address"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_4
    iget-object v0, v4, Ls29;->d:Lo45;

    invoke-virtual {v0}, Lo45;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const-string v3, "source"

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :try_start_5
    iget-object v0, v4, Ls29;->e:Ls45;

    invoke-virtual {v7}, Landroid/telecom/Call;->getState()I

    move-result v8

    if-ne v8, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx29;->INVALID:Lx29;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2, v5, v6, v1, v3}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v5, v6, v1, v2}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :goto_4
    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v5, v6, v1, v2}, Lhw6;->v(Ljava/lang/Number;JLjava/util/LinkedHashMap;Ljava/lang/String;)V

    throw v0

    :cond_5
    move-wide/from16 v18, v8

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v2, v4, Ls29;->p:Lbu1;

    const-string v3, "arm"

    invoke-interface {v2, v3, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_7

    new-instance v6, Lr29;

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const/16 v16, 0x1

    move-wide/from16 v8, v18

    invoke-direct/range {v6 .. v16}, Lr29;-><init>(Landroid/telecom/Call;JLt29;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;Lnt1;JZ)V

    invoke-virtual {v4, v6}, Ls29;->b(Lr29;)V

    :cond_7
    sget-object v0, Lz98;->a:Lz98;

    goto :goto_6

    :cond_8
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    return-object v0

    :pswitch_0    # 0x0
    iget-object v1, v0, Lmy8;->d:Ljava/lang/Object;

    check-cast v1, Lb80;

    iget-object v2, v0, Lmy8;->e:Ljava/lang/Object;

    check-cast v2, La65;

    iget-wide v4, v0, Lmy8;->b:J

    iget-object v3, v0, Lmy8;->f:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lrx;

    iget-wide v7, v0, Lmy8;->c:J

    iget-object v3, v0, Lmy8;->g:Ljava/lang/Object;

    check-cast v3, Llj6;

    iget-object v9, v0, Lmy8;->h:Ljava/lang/Object;

    check-cast v9, Llj6;

    iget-object v10, v0, Lmy8;->r:Ljava/io/Serializable;

    check-cast v10, Lkj6;

    iget-object v0, v0, Lmy8;->s:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    sget-object v0, Lpy8;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v12, v3, Llj6;->a:J

    iget-wide v14, v9, Llj6;->a:J

    sub-long/2addr v0, v14

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v3, v10, Lkj6;->a:I

    monitor-enter v11

    :try_start_6
    invoke-static {v11}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v11

    move v11, v3

    new-instance v3, Loy8;

    move-wide v9, v0

    invoke-direct/range {v3 .. v12}, Loy8;-><init>(JLrx;JJILjava/util/List;)V

    invoke-virtual {v2, v3}, La65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v11

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
