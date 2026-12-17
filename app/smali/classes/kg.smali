.class public final Lkg;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lnh8;La34;Lnh8;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkg;->a:B

    iput-object p1, p0, Lkg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkg;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkg;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    iget-object v7, v0, Lkg;->d:Ljava/lang/Object;

    iget-object v8, v0, Lkg;->c:Ljava/lang/Object;

    iget-object v0, v0, Lkg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v0, Lbv0;

    new-instance v3, Lhp0;

    check-cast v8, Ln97;

    invoke-direct {v3, v8, v1, v6}, Lhp0;-><init>(Ln97;FLjt0;)V

    invoke-static {v0, v6, v6, v3, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    new-instance v1, Lry4;

    check-cast v7, Lnt1;

    invoke-direct {v1, v8, v7, v4}, Lry4;-><init>(Ln97;Lnt1;B)V

    invoke-virtual {v0, v1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    return-object v5

    :pswitch_0    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lac1;

    move-object v2, v0

    check-cast v2, Lc34;

    iget-object v3, v2, Lc34;->a:Ll70;

    iget-object v4, v2, Lc34;->b:Lxb1;

    check-cast v8, Lxb1;

    iput-object v8, v2, Lc34;->b:Lxb1;

    :try_start_0
    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v0

    invoke-virtual {v0}, Lic8;->q()Lw31;

    move-result-object v0

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v6

    invoke-virtual {v6}, Lic8;->s()Lk24;

    move-result-object v6

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v9

    invoke-virtual {v9}, Lic8;->t()J

    move-result-wide v9

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    iget-object v1, v1, Lic8;->c:Ljava/lang/Object;

    check-cast v1, Lh23;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, Ll70;->b:Lic8;

    invoke-virtual {v11}, Lic8;->q()Lw31;

    move-result-object v11

    iget-object v12, v3, Ll70;->b:Lic8;

    invoke-virtual {v12}, Lic8;->s()Lk24;

    move-result-object v12

    iget-object v13, v3, Ll70;->b:Lic8;

    invoke-virtual {v13}, Lic8;->o()Lj70;

    move-result-object v13

    iget-object v14, v3, Ll70;->b:Lic8;

    invoke-virtual {v14}, Lic8;->t()J

    move-result-wide v14

    move-object/from16 v16, v5

    iget-object v5, v3, Ll70;->b:Lic8;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v4

    :try_start_1
    iget-object v4, v5, Lic8;->c:Ljava/lang/Object;

    check-cast v4, Lh23;

    invoke-virtual {v5, v0}, Lic8;->J(Lw31;)V

    invoke-virtual {v5, v6}, Lic8;->K(Lk24;)V

    invoke-virtual {v5, v8}, Lic8;->I(Lj70;)V

    invoke-virtual {v5, v9, v10}, Lic8;->L(J)V

    iput-object v1, v5, Lic8;->c:Ljava/lang/Object;

    invoke-interface {v8}, Lj70;->j()V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v8}, Lj70;->q()V

    iget-object v0, v3, Ll70;->b:Lic8;

    invoke-virtual {v0, v11}, Lic8;->J(Lw31;)V

    invoke-virtual {v0, v12}, Lic8;->K(Lk24;)V

    invoke-virtual {v0, v13}, Lic8;->I(Lj70;)V

    invoke-virtual {v0, v14, v15}, Lic8;->L(J)V

    iput-object v4, v0, Lic8;->c:Ljava/lang/Object;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    iput-object v1, v2, Lc34;->b:Lxb1;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v8}, Lj70;->q()V

    iget-object v3, v3, Ll70;->b:Lic8;

    invoke-virtual {v3, v11}, Lic8;->J(Lw31;)V

    invoke-virtual {v3, v12}, Lic8;->K(Lk24;)V

    invoke-virtual {v3, v13}, Lic8;->I(Lj70;)V

    invoke-virtual {v3, v14, v15}, Lic8;->L(J)V

    iput-object v4, v3, Lic8;->c:Ljava/lang/Object;

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v4

    :goto_0
    iput-object v1, v2, Lc34;->b:Lxb1;

    throw v0

    :pswitch_1    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Lfq1;

    check-cast v0, Lfq1;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v8, Lop1;

    iget-object v0, v8, Lop1;->c:Lfq1;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_1
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_2
    return-object v6

    :pswitch_2    # 0x5
    move-object/from16 v1, p1

    check-cast v1, Lnf1;

    check-cast v8, Lbg1;

    iget-object v3, v8, Lbg1;->a:Ln08;

    check-cast v7, Lhi1;

    sget-object v5, Ltf1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v0, v7, Lhi1;->a:Ln08;

    iget-object v0, v0, Ln08;->d:Liz6;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Liz6;->b:J

    new-instance v6, La08;

    invoke-direct {v6, v0, v1}, La08;-><init>(J)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, Ln08;->d:Liz6;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Liz6;->b:J

    new-instance v6, La08;

    invoke-direct {v6, v0, v1}, La08;-><init>(J)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lxl1;->o()V

    goto :goto_5

    :cond_4
    iget-object v0, v3, Ln08;->d:Liz6;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Liz6;->b:J

    new-instance v6, La08;

    invoke-direct {v6, v0, v1}, La08;-><init>(J)V

    goto :goto_3

    :cond_5
    iget-object v0, v7, Lhi1;->a:Ln08;

    iget-object v0, v0, Ln08;->d:Liz6;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Liz6;->b:J

    new-instance v6, La08;

    invoke-direct {v6, v0, v1}, La08;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v6, v0

    check-cast v6, La08;

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    iget-wide v0, v6, La08;->a:J

    goto :goto_4

    :cond_8
    sget-wide v0, La08;->b:J

    :goto_4
    new-instance v6, La08;

    invoke-direct {v6, v0, v1}, La08;-><init>(J)V

    :goto_5
    return-object v6

    :pswitch_3    # 0x4
    move-object/from16 v16, v5

    move-object/from16 v1, p1

    check-cast v1, Lcp6;

    check-cast v8, Lkh7;

    check-cast v0, Lkh7;

    const/high16 v2, 0x3f800000

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    invoke-virtual {v1, v0}, Lcp6;->e(F)V

    if-eqz v8, :cond_a

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    invoke-virtual {v1, v0}, Lcp6;->x(F)V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_b
    invoke-virtual {v1, v2}, Lcp6;->B(F)V

    check-cast v7, Lkh7;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La08;

    iget-wide v2, v0, La08;->a:J

    goto :goto_8

    :cond_c
    sget-wide v2, La08;->b:J

    :goto_8
    invoke-virtual {v1, v2, v3}, Lcp6;->F(J)V

    return-object v16

    :pswitch_4    # 0x3
    move-object/from16 v16, v5

    move-object/from16 v1, p1

    check-cast v1, Lp46;

    check-cast v0, Lyt4;

    invoke-interface {v0}, Lvo3;->d0()Z

    move-result v0

    check-cast v8, Ljb1;

    iget-object v2, v8, Ljb1;->x:Lm8;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lm8;->d()Lfp4;

    move-result-object v0

    iget-object v2, v8, Ljb1;->x:Lm8;

    iget-object v2, v2, Lm8;->h:Li41;

    invoke-virtual {v2}, Li41;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v0

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Lm8;->f()F

    move-result v0

    :goto_9
    iget-object v2, v8, Ljb1;->z:Ltv5;

    sget-object v3, Ltv5;->Horizontal:Ltv5;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_e

    move v3, v0

    goto :goto_a

    :cond_e
    move v3, v4

    :goto_a
    sget-object v5, Ltv5;->Vertical:Ltv5;

    if-ne v2, v5, :cond_f

    goto :goto_b

    :cond_f
    move v0, v4

    :goto_b
    check-cast v7, Lq46;

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v2

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v1, v7, v2, v0}, Lp46;->i(Lp46;Lq46;II)V

    return-object v16

    :pswitch_5    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Lg18;

    move-object v2, v1

    check-cast v2, Ly91;

    check-cast v8, Ly91;

    invoke-static {v8}, Lls4;->R(La31;)Ljx5;

    move-result-object v3

    check-cast v3, Lza;

    invoke-virtual {v3}, Lza;->getDragAndDropManager()Lw91;

    move-result-object v3

    check-cast v3, Lpc;

    iget-object v3, v3, Lpc;->b:Lfn;

    invoke-virtual {v3, v2}, Lfn;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v7, Ly3a;

    invoke-static {v7}, Ldp3;->J(Ly3a;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcp3;->r(Ly91;J)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v0, Lmj6;

    iput-object v1, v0, Lmj6;->a:Ljava/lang/Object;

    sget-object v0, Lf18;->CancelTraversal:Lf18;

    goto :goto_c

    :cond_10
    sget-object v0, Lf18;->ContinueTraversal:Lf18;

    :goto_c
    return-object v0

    :pswitch_6    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lt81;

    check-cast v0, Lkd7;

    check-cast v7, Lnh;

    new-instance v1, Lch;

    invoke-direct {v1, v0, v8, v7, v3}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_7    # 0x0
    move-object/from16 v16, v5

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    check-cast v0, Lnh8;

    check-cast v7, La34;

    check-cast v8, Lnh8;

    invoke-interface {v1}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v1

    invoke-virtual {v0}, Log;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v5, 0x8

    if-eq v2, v5, :cond_13

    iput-boolean v4, v0, Log;->H:Z

    iget-object v2, v7, La34;->x:Ljx5;

    instance-of v4, v2, Lza;

    if-eqz v4, :cond_11

    move-object v6, v2

    check-cast v6, Lza;

    :cond_11
    if-eqz v6, :cond_12

    sget-object v2, Lga;->a:Landroid/graphics/Canvas;

    check-cast v1, Lfa;

    iget-object v1, v1, Lfa;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Lza;->getAndroidViewsHandler$ui()Lug;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    iput-boolean v3, v0, Log;->H:Z

    :cond_13
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
