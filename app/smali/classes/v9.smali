.class public final Lv9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lv9;->e:B

    .line 14
    iput-wide p1, p0, Lv9;->h:J

    iput-object p4, p0, Lv9;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V
    .locals 0

    iput-byte p6, p0, Lv9;->e:B

    iput-object p1, p0, Lv9;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lv9;->h:J

    iput-object p4, p0, Lv9;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V
    .locals 0

    .line 15
    iput-byte p6, p0, Lv9;->e:B

    iput-object p1, p0, Lv9;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv9;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lv9;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Lnb1;JLjt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv9;->e:B

    .line 13
    iput-object p1, p0, Lv9;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lv9;->h:J

    invoke-direct {p0, v0, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    iget-byte v0, p0, Lv9;->e:B

    iget-wide v1, p0, Lv9;->h:J

    iget-object v3, p0, Lv9;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lv9;

    iget-object p2, p0, Lv9;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lbj9;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x9

    iget-wide v6, p0, Lv9;->h:J

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    return-object v4

    :pswitch_0    # 0x8
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljb7;

    move-object v9, v3

    check-cast v9, Llb7;

    const/16 v11, 0x8

    iget-wide v7, p0, Lv9;->h:J

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_1    # 0x7
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmn1;

    move-object v7, v3

    check-cast v7, Lh3;

    iget-wide v8, p0, Lv9;->h:J

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    return-object v5

    :pswitch_2    # 0x6
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmn1;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v8, p0, Lv9;->h:J

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    return-object v5

    :pswitch_3    # 0x5
    move-object v10, p1

    new-instance p0, Lv9;

    check-cast v3, Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0, v1, v2, v10, v3}, Lv9;-><init>(JLjt0;Lcom/gnavigation/mobile/MainActivity;)V

    iput-object p2, p0, Lv9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4    # 0x4
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    move-object v9, v3

    check-cast v9, Lcom/gnavigation/mobile/MainActivity;

    const/4 v11, 0x4

    iget-wide v7, p0, Lv9;->h:J

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_5    # 0x3
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lqd2;

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x3

    iget-wide v7, p0, Lv9;->h:J

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljt0;B)V

    return-object v5

    :pswitch_6    # 0x2
    move-object v10, p1

    new-instance p0, Lv9;

    check-cast v3, Lnb1;

    invoke-direct {p0, v3, v1, v2, v10}, Lv9;-><init>(Lnb1;JLjt0;)V

    iput-object p2, p0, Lv9;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7    # 0x1
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz9;

    move-object v7, v3

    check-cast v7, Ll3;

    iget-wide v8, p0, Lv9;->h:J

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    return-object v5

    :pswitch_8    # 0x0
    move-object v10, p1

    new-instance v5, Lv9;

    iget-object p1, p0, Lv9;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz9;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-wide v8, p0, Lv9;->h:J

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv9;->e:B

    const-wide/32 v2, 0xea60

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Lbj9;

    iget-object v3, v2, Lbj9;->e:Lmk9;

    iget-wide v5, v0, Lv9;->h:J

    iget-object v7, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lni9;

    invoke-direct {v8, v2, v7, v4}, Lni9;-><init>(Lbj9;Ljava/lang/String;B)V

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-virtual {v3, v5, v6, v8, v0}, Lmk9;->B(JLni9;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v10, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v10, Lz98;->a:Lz98;

    :goto_1
    return-object v10

    :pswitch_0    # 0x8
    iget-object v1, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v1, Llb7;

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Ljb7;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v0, Lv9;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v9, :cond_3

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v2, Ljb7;->a:Lyg;

    iget-wide v4, v0, Lv9;->h:J

    new-instance v6, Ltn3;

    invoke-direct {v6, v4, v5}, Ltn3;-><init>(J)V

    iget-object v1, v1, Llb7;->y:Lyf7;

    iput-boolean v9, v0, Lv9;->f:Z

    const/16 v4, 0xc

    invoke-static {v2, v6, v1, v0, v4}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    move-object v10, v3

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lzh;

    iget-object v0, v0, Lzh;->b:Lxh;

    sget-object v10, Lz98;->a:Lz98;

    :goto_3
    return-object v10

    :pswitch_1    # 0x7
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v9, :cond_6

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Lmn1;

    new-instance v3, Lis;

    iget-object v4, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v4, Lh3;

    iget-wide v5, v0, Lv9;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Lkotlin/jvm/functions/Function1;JLjt0;B)V

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v2, v3, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v0, v1

    :cond_8
    :goto_4
    return-object v0

    :pswitch_2    # 0x6
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Lmn1;

    new-instance v3, Lis;

    iget-object v4, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v5, v0, Lv9;->h:J

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Lkotlin/jvm/functions/Function1;JLjt0;B)V

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v2, v3, v0}, Lnb;->K(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v0, v1

    :cond_b
    :goto_5
    return-object v0

    :pswitch_3    # 0x5
    iget-object v1, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    iget-object v4, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v4, Lbv0;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v0, Lv9;->f:Z

    if-eqz v12, :cond_d

    if-ne v12, v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4}, Lyj4;->P(Lbv0;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-wide v12, v0, Lv9;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v8, v12, v6

    if-lez v8, :cond_f

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iput-object v4, v0, Lv9;->g:Ljava/lang/Object;

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v12, v13, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_e

    move-object v10, v11

    goto :goto_7

    :cond_f
    iget-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lyn4;->X(Lmg1;J)Lmg1;

    move-result-object v0

    iget-object v2, v1, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iput-object v0, v1, Lcom/gnavigation/mobile/MainActivity;->V3:Lmg1;

    invoke-static {v1}, Lsl4;->g(Lcom/gnavigation/mobile/MainActivity;)V

    iput-boolean v5, v1, Lcom/gnavigation/mobile/MainActivity;->X3:Z

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    :cond_10
    iput-object v10, v1, Lcom/gnavigation/mobile/MainActivity;->W3:Lgg7;

    sget-object v10, Lz98;->a:Lz98;

    :goto_7
    return-object v10

    :pswitch_4    # 0x4
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_12

    if-ne v2, v9, :cond_11

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v2, Lj60;->a:Ljava/util/Set;

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v3, v0, Lv9;->h:J

    :try_start_0
    new-instance v5, Lj50;

    invoke-direct {v5, v2}, Lj50;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3, v4}, Lj50;->n(J)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lco4;->a:Lx33;

    new-instance v3, Lbj4;

    iget-object v4, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v4, Lcom/gnavigation/mobile/MainActivity;

    const/4 v5, 0x7

    invoke-direct {v3, v4, v10, v5}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v2, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    move-object v10, v1

    goto :goto_9

    :cond_13
    :goto_8
    sget-object v10, Lz98;->a:Lz98;

    :goto_9
    return-object v10

    :pswitch_5    # 0x3
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v9, :cond_14

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v2, Lxs;

    iget-object v3, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v3, Lqd2;

    iget-wide v6, v0, Lv9;->h:J

    invoke-direct {v2, v3, v6, v7, v10}, Lxs;-><init>(Lqd2;JLjt0;)V

    new-instance v3, Lh9;

    const/16 v6, 0x8

    invoke-direct {v3, v2, v6}, Lh9;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lgd4;->g:Lmh6;

    iget-object v6, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    new-instance v7, Lxn1;

    const/4 v8, 0x5

    invoke-direct {v7, v2, v6, v8}, Lxn1;-><init>(Lmn1;Ljava/lang/Object;B)V

    new-instance v2, Lh9;

    const/4 v6, 0x6

    invoke-direct {v2, v7, v6}, Lh9;-><init>(Ljava/lang/Object;B)V

    new-array v4, v4, [Lmn1;

    aput-object v3, v4, v5

    aput-object v2, v4, v9

    invoke-static {v4}, Ljo1;->a([Lmn1;)Ly80;

    move-result-object v2

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v2, v0}, Lnb;->J(Lmn1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v10, v1

    goto :goto_b

    :cond_16
    :goto_a
    sget-object v10, Lz98;->a:Lz98;

    :goto_b
    return-object v10

    :pswitch_6    # 0x2
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_18

    if-ne v2, v9, :cond_17

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Lbv0;

    iget-object v3, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v3, Lnb1;

    iget-object v3, v3, Lnb1;->U:Lkotlin/jvm/functions/Function3;

    iget-wide v4, v0, Lv9;->h:J

    new-instance v6, Lcm5;

    invoke-direct {v6, v4, v5}, Lcm5;-><init>(J)V

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-interface {v3, v2, v6, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v10, v1

    goto :goto_d

    :cond_19
    :goto_c
    sget-object v10, Lz98;->a:Lz98;

    :goto_d
    return-object v10

    :pswitch_7    # 0x1
    iget-object v1, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v1, Ll3;

    iget-object v4, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v4, Lz9;

    sget-object v11, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v12, v0, Lv9;->f:Z

    if-eqz v12, :cond_1b

    if-ne v12, v9, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    :goto_e
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1c
    iget-object v8, v1, Ll3;->a:Ljava/lang/String;

    iget-wide v12, v1, Ll3;->c:J

    invoke-virtual {v4, v12, v13, v8}, Lz9;->k(JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-wide v12, v0, Lv9;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v8, v12, v6

    if-gtz v8, :cond_1d

    invoke-virtual {v4, v1, v5}, Lz9;->f(Ll3;Z)V

    goto :goto_f

    :cond_1d
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v12, v13, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_1c

    move-object v10, v11

    goto :goto_10

    :cond_1e
    :goto_f
    sget-object v10, Lz98;->a:Lz98;

    :goto_10
    return-object v10

    :pswitch_8    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lv9;->f:Z

    if-eqz v2, :cond_20

    if-ne v2, v9, :cond_1f

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1f
    invoke-static {v8}, Lea;->o(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v2, Lz9;

    iget-object v2, v2, Lz9;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_11

    :cond_21
    move-wide v2, v6

    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v6

    if-gez v4, :cond_22

    goto :goto_12

    :cond_22
    move-wide v6, v2

    :goto_12
    iput-boolean v9, v0, Lv9;->f:Z

    invoke-static {v6, v7, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    move-object v10, v1

    goto :goto_14

    :cond_23
    :goto_13
    iget-object v1, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-boolean v1, v1, Lz9;->q:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-object v2, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lz9;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v1, Lz9;

    iget-object v2, v0, Lv9;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v0, Lv9;->h:J

    invoke-virtual {v1, v3, v4, v2}, Lz9;->k(JLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, Lv9;->g:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object v0, v0, Lz9;->z:Lic8;

    invoke-virtual {v0}, Lic8;->F()V

    :cond_24
    sget-object v10, Lz98;->a:Lz98;

    :goto_14
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x8
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x7
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x6
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x5
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x4
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x3
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x2
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0x1
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x0
    invoke-virtual {p0, p2, p1}, Lv9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv9;

    invoke-virtual {p0, v1}, Lv9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
