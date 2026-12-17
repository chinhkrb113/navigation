.class public final Lag1;
.super Lyo3;
.source "SourceFile"


# instance fields
.field public A:Li08;

.field public B:Li08;

.field public C:Lbg1;

.field public D:Lhi1;

.field public E:Lnt1;

.field public F:Lpf1;

.field public G:J

.field public H:Lm7;

.field public final I:Lzf1;

.field public final J:Lzf1;

.field public y:Lm08;

.field public z:Li08;


# direct methods
.method public constructor <init>(Lm08;Li08;Li08;Li08;Lbg1;Lhi1;Lnt1;Lpf1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lyo3;-><init>(B)V

    iput-object p1, p0, Lag1;->y:Lm08;

    iput-object p2, p0, Lag1;->z:Li08;

    iput-object p3, p0, Lag1;->A:Li08;

    iput-object p4, p0, Lag1;->B:Li08;

    iput-object p5, p0, Lag1;->C:Lbg1;

    iput-object p6, p0, Lag1;->D:Lhi1;

    iput-object p7, p0, Lag1;->E:Lnt1;

    iput-object p8, p0, Lag1;->F:Lpf1;

    const-wide p1, -0x7fffffff80000000L

    iput-wide p1, p0, Lag1;->G:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, Lyr0;->b(IIII)J

    new-instance p1, Lzf1;

    invoke-direct {p1, p0, p2}, Lzf1;-><init>(Lag1;B)V

    iput-object p1, p0, Lag1;->I:Lzf1;

    new-instance p1, Lzf1;

    invoke-direct {p1, p0, v0}, Lzf1;-><init>(Lag1;B)V

    iput-object p1, p0, Lag1;->J:Lzf1;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L

    iput-wide v0, p0, Lag1;->G:J

    return-void
.end method

.method public final Z0()Lm7;
    .locals 3

    iget-object v0, p0, Lag1;->y:Lm08;

    invoke-virtual {v0}, Lm08;->f()Lj08;

    move-result-object v0

    sget-object v1, Lnf1;->PreEnter:Lnf1;

    sget-object v2, Lnf1;->Visible:Lnf1;

    invoke-interface {v0, v1, v2}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lag1;->C:Lbg1;

    iget-object v0, v0, Lbg1;->a:Ln08;

    iget-object v0, v0, Ln08;->c:Lm80;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lm80;->a:Lyu;

    return-object p0

    :cond_0
    iget-object p0, p0, Lag1;->D:Lhi1;

    iget-object p0, p0, Lhi1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm80;->a:Lyu;

    return-object p0

    :cond_1
    iget-object v0, p0, Lag1;->D:Lhi1;

    iget-object v0, v0, Lhi1;->a:Ln08;

    iget-object v0, v0, Ln08;->c:Lm80;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lm80;->a:Lyu;

    return-object p0

    :cond_2
    iget-object p0, p0, Lag1;->C:Lbg1;

    iget-object p0, p0, Lbg1;->a:Ln08;

    iget-object p0, p0, Ln08;->c:Lm80;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm80;->a:Lyu;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lag1;->y:Lm08;

    iget-object v2, v2, Lm08;->a:Li1;

    invoke-virtual {v2}, Li1;->h0()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lag1;->y:Lm08;

    iget-object v3, v3, Lm08;->d:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lag1;->H:Lm7;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lag1;->H:Lm7;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lag1;->Z0()Lm7;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Le63;->c:Lyu;

    :cond_1
    iput-object v2, v0, Lag1;->H:Lm7;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lvo3;->d0()Z

    move-result v2

    const/4 v3, 0x3

    sget-object v5, Lze1;->a:Lze1;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lpt4;->B(J)Lq46;

    move-result-object v2

    iget v4, v2, Lq46;->a:I

    iget v9, v2, Lq46;->b:I

    int-to-long v10, v4

    shl-long/2addr v10, v8

    int-to-long v12, v9

    and-long/2addr v12, v6

    or-long v9, v10, v12

    iput-wide v9, v0, Lag1;->G:J

    shr-long v11, v9, v8

    long-to-int v0, v11

    and-long/2addr v6, v9

    long-to-int v4, v6

    new-instance v6, Lma;

    invoke-direct {v6, v2, v3}, Lma;-><init>(Lq46;B)V

    invoke-interface {v1, v0, v4, v5, v6}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lag1;->E:Lnt1;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_11

    iget-object v2, v0, Lag1;->F:Lpf1;

    iget-object v10, v2, Lpf1;->a:Li08;

    iget-object v11, v2, Lpf1;->b:Li08;

    iget-object v12, v2, Lpf1;->c:Lm08;

    iget-object v13, v2, Lpf1;->d:Lbg1;

    iget-object v14, v13, Lbg1;->a:Ln08;

    iget-object v15, v2, Lpf1;->e:Lhi1;

    iget-object v2, v2, Lpf1;->f:Li08;

    const/4 v4, 0x1

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v7, Lqf1;

    invoke-direct {v7, v13, v15, v6}, Lqf1;-><init>(Lbg1;Lhi1;B)V

    move/from16 v19, v8

    new-instance v8, Lqf1;

    invoke-direct {v8, v13, v15, v4}, Lqf1;-><init>(Lbg1;Lhi1;B)V

    invoke-virtual {v10, v7, v8}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v7

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-eqz v11, :cond_5

    new-instance v10, Lqf1;

    invoke-direct {v10, v13, v15, v8}, Lqf1;-><init>(Lbg1;Lhi1;B)V

    new-instance v8, Lqf1;

    invoke-direct {v8, v13, v15, v3}, Lqf1;-><init>(Lbg1;Lhi1;B)V

    invoke-virtual {v11, v10, v8}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v8, v12, Lm08;->a:Li1;

    invoke-virtual {v8}, Li1;->h0()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lnf1;->PreEnter:Lnf1;

    if-ne v8, v10, :cond_8

    iget-object v8, v14, Ln08;->d:Liz6;

    if-eqz v8, :cond_6

    iget-wide v10, v8, Liz6;->b:J

    new-instance v8, La08;

    invoke-direct {v8, v10, v11}, La08;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v8, v15, Lhi1;->a:Ln08;

    iget-object v8, v8, Ln08;->d:Liz6;

    if-eqz v8, :cond_7

    iget-wide v10, v8, Liz6;->b:J

    new-instance v8, La08;

    invoke-direct {v8, v10, v11}, La08;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v8, v15, Lhi1;->a:Ln08;

    iget-object v8, v8, Ln08;->d:Liz6;

    if-eqz v8, :cond_9

    iget-wide v10, v8, Liz6;->b:J

    new-instance v8, La08;

    invoke-direct {v8, v10, v11}, La08;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v8, v14, Ln08;->d:Liz6;

    if-eqz v8, :cond_7

    iget-wide v10, v8, Liz6;->b:J

    new-instance v8, La08;

    invoke-direct {v8, v10, v11}, La08;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v10, Laa0;->C:Laa0;

    new-instance v11, Lkg;

    const/4 v12, 0x5

    invoke-direct {v11, v8, v13, v15, v12}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10, v11}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v8, Lkg;

    invoke-direct {v8, v7, v3, v2, v9}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {p2 .. p4}, Lpt4;->B(J)Lq46;

    move-result-object v2

    iget v3, v2, Lq46;->a:I

    iget v7, v2, Lq46;->b:I

    int-to-long v9, v3

    shl-long v9, v9, v19

    int-to-long v11, v7

    and-long v11, v11, v17

    or-long/2addr v9, v11

    iget-wide v11, v0, Lag1;->G:J

    const-wide v13, -0x7fffffff80000000L

    invoke-static {v11, v12, v13, v14}, Ltn3;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v11, v0, Lag1;->G:J

    goto :goto_5

    :cond_b
    move-wide v11, v9

    :goto_5
    iget-object v3, v0, Lag1;->z:Li08;

    if-eqz v3, :cond_c

    new-instance v7, Lyf1;

    invoke-direct {v7, v0, v11, v12, v6}, Lyf1;-><init>(Lag1;JB)V

    iget-object v6, v0, Lag1;->I:Lzf1;

    invoke-virtual {v3, v6, v7}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lh08;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn3;

    iget-wide v9, v3, Ltn3;->a:J

    :cond_d
    move-wide/from16 v6, p3

    invoke-static {v6, v7, v9, v10}, Lyr0;->d(JJ)J

    move-result-wide v23

    iget-object v3, v0, Lag1;->A:Li08;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v9, Laa0;->D:Laa0;

    new-instance v10, Lyf1;

    invoke-direct {v10, v0, v11, v12, v4}, Lyf1;-><init>(Lag1;JB)V

    invoke-virtual {v3, v9, v10}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v3

    invoke-virtual {v3}, Lh08;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln3;

    iget-wide v3, v3, Lln3;->a:J

    goto :goto_7

    :cond_e
    move-wide v3, v6

    :goto_7
    iget-object v9, v0, Lag1;->B:Li08;

    if-eqz v9, :cond_f

    new-instance v10, Lyf1;

    const/4 v13, 0x2

    invoke-direct {v10, v0, v11, v12, v13}, Lyf1;-><init>(Lag1;JB)V

    iget-object v13, v0, Lag1;->J:Lzf1;

    invoke-virtual {v9, v13, v10}, Li08;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh08;

    move-result-object v9

    invoke-virtual {v9}, Lh08;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lln3;

    iget-wide v9, v9, Lln3;->a:J

    goto :goto_8

    :cond_f
    move-wide v9, v6

    :goto_8
    iget-object v0, v0, Lag1;->H:Lm7;

    if-eqz v0, :cond_10

    sget-object v25, Lk24;->Ltr:Lk24;

    move-object/from16 v20, v0

    move-wide/from16 v21, v11

    invoke-interface/range {v20 .. v25}, Lm7;->a(JJLk24;)J

    move-result-wide v6

    :cond_10
    invoke-static {v6, v7, v9, v10}, Lln3;->c(JJ)J

    move-result-wide v6

    shr-long v9, v23, v19

    long-to-int v0, v9

    and-long v9, v23, v17

    long-to-int v9, v9

    new-instance v20, Lxf1;

    move-object/from16 v21, v2

    move-wide/from16 v24, v3

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Lxf1;-><init>(Lq46;JJLkg;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v9, v5, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v6, p3

    invoke-interface/range {p2 .. p4}, Lpt4;->B(J)Lq46;

    move-result-object v0

    iget v2, v0, Lq46;->a:I

    iget v3, v0, Lq46;->b:I

    new-instance v4, Lma;

    invoke-direct {v4, v0, v9}, Lma;-><init>(Lq46;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object v0

    return-object v0
.end method
