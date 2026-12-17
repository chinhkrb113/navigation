.class public final Lis;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lis;->e:B

    iput-wide p1, p0, Lis;->f:J

    iput-object p3, p0, Lis;->g:Ljava/lang/Object;

    iput-object p4, p0, Lis;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLat;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lis;->e:B

    iput-object p1, p0, Lis;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lis;->f:J

    iput-object p4, p0, Lis;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLjt0;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lis;->e:B

    iput-object p1, p0, Lis;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lis;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    iget-byte v0, p0, Lis;->e:B

    iget-object v1, p0, Lis;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lis;

    move-object v3, v1

    check-cast v3, Lh3;

    iget-wide v4, p0, Lis;->f:J

    const/4 v7, 0x4

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lis;-><init>(Lkotlin/jvm/functions/Function1;JLjt0;B)V

    iput-object p2, v2, Lis;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x3
    move-object v8, p1

    new-instance v3, Lis;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v5, p0, Lis;->f:J

    move-object v7, v8

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Lkotlin/jvm/functions/Function1;JLjt0;B)V

    iput-object p2, v3, Lis;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x2
    move-object v8, p1

    new-instance v3, Lis;

    iget-object p1, p0, Lis;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljb5;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    iget-wide v4, p0, Lis;->f:J

    invoke-direct/range {v3 .. v9}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    return-object v3

    :pswitch_2    # 0x1
    move-object v8, p1

    new-instance v3, Lis;

    iget-object p1, p0, Lis;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lza5;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    iget-wide v4, p0, Lis;->f:J

    invoke-direct/range {v3 .. v9}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    return-object v3

    :pswitch_3    # 0x0
    move-object v8, p1

    new-instance v3, Lis;

    iget-object p1, p0, Lis;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-wide v5, p0, Lis;->f:J

    move-object v7, v1

    check-cast v7, Lat;

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLat;Ljt0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lis;->e:B

    const-string v2, "running"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lis;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lis;->h:Ljava/lang/Object;

    check-cast v2, Lh3;

    invoke-virtual {v2, v1}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v5, v0, Lis;->f:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x3
    iget-object v1, v0, Lis;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lis;->h:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v5, v0, Lis;->f:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v3, v0, Lis;->f:J

    iget-object v1, v0, Lis;->g:Ljava/lang/Object;

    check-cast v1, Ljb5;

    iget-object v5, v1, Ljb5;->h:Lnh7;

    iget-object v1, v1, Ljb5;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-nez v1, :cond_2

    const-string v1, "downloading"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb5;

    iget-object v2, v2, Lrb5;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lis;->h:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v3, v0, Lis;->f:J

    iget-object v1, v0, Lis;->g:Ljava/lang/Object;

    check-cast v1, Lza5;

    iget-object v5, v1, Lza5;->e:Lnh7;

    iget-object v1, v1, Lza5;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb5;

    iget-object v1, v1, Lbb5;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lis;->h:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lnh7;->j(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_3    # 0x0
    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lis;->h:Ljava/lang/Object;

    check-cast v2, Lat;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lux9;->b:Lqk7;

    iget-object v3, v0, Lis;->g:Ljava/lang/Object;

    check-cast v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v6, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-wide v7, v0, Lis;->f:J

    invoke-virtual {v5, v7, v8, v6}, Lqk7;->l(JLjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v11, v2, Lat;->j:Li6;

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-wide v6, v0, Lis;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v3}, Lqk7;->l(JLjava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    move-object v3, v12

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Li6;->h()Lf6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v10, v0, Lf6;->e:Z

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v12

    :goto_3
    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lqk7;->t(JJZ)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v3}, Lqk7;->l(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v11, v0, v3, v6}, Li6;->f(Li6;Lf6;Ljava/lang/Long;I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v11}, Li6;->g()Z

    move-result v0

    invoke-virtual {v5, v8, v0}, Lqk7;->s(Lcom/gnavigation/mobile/core/model/NavigationEvent;Z)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v12

    :goto_4
    new-instance v3, Lrz9;

    invoke-direct {v3, v0}, Lrz9;-><init>(Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    :goto_5
    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v2, Lat;->m2:Lgg7;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v15, v3, Lrz9;->a:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    if-eqz v15, :cond_d

    sget-object v0, Lux9;->c:Ldt8;

    iget-object v14, v2, Lat;->g:Lcf6;

    iget-object v3, v2, Lat;->f:Lf67;

    new-instance v16, Lp4;

    iget-object v5, v2, Lat;->j:Li6;

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v17, 0x0

    const-class v19, Li6;

    const-string v20, "hasStartedRoute"

    const-string v21, "hasStartedRoute()Z"

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v23}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v5, v0, Ldt8;->c:Ljava/lang/Object;

    check-cast v5, Lit0;

    new-instance v13, Lj5;

    const/16 v19, 0x0

    const/16 v20, 0x1d

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v20}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v5, v12, v13, v0}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    :cond_d
    iget-object v0, v2, Lat;->h:Lb97;

    invoke-virtual {v0, v4}, Lb97;->Z(Z)V

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v0, v2, Lat;->a:Landroid/content/Context;

    invoke-static {v0}, Lmt4;->Z(Landroid/content/Context;)V

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lis;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lis;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lis;

    invoke-virtual {p0, v1}, Lis;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lis;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lis;

    invoke-virtual {p0, v1}, Lis;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lis;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lis;

    invoke-virtual {p0, v1}, Lis;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lis;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lis;

    invoke-virtual {p0, v1}, Lis;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lis;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lis;

    invoke-virtual {p0, v1}, Lis;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
