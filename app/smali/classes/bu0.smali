.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lbu0;->a:B

    iput-object p2, p0, Lbu0;->c:Ljava/lang/Object;

    iput-boolean p7, p0, Lbu0;->b:Z

    iput-object p3, p0, Lbu0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbu0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbu0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbu0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lds2;Lnt1;Lqr2;ZLkh7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbu0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbu0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lbu0;->b:Z

    iput-object p6, p0, Lbu0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbu0;->b:Z

    iput-object p2, p0, Lbu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbu0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbu0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbu0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbu0;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v0, Lbu0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lbu0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lbu0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lbu0;->d:Ljava/lang/Object;

    iget-object v9, v0, Lbu0;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Lbu0;->b:Z

    packed-switch v1, :pswitch_data_0

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lkw8;->f(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v4

    :pswitch_0    # 0x3
    check-cast v9, Ljava/util/List;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    check-cast v5, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt53;

    iget-object v3, v3, Lt53;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v8, v1}, Lob8;->e(Lf35;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_4

    invoke-interface {v6, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object v0

    invoke-static {v5, v8, v0}, Lob8;->d(Landroid/content/Context;Lf35;Lt53;)V

    :cond_4
    :goto_1
    return-object v4

    :pswitch_1    # 0x2
    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz5;

    iget-object v1, v1, Lmz5;->a:Ljava/lang/Object;

    const-string v3, "offline"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x6

    if-eqz v1, :cond_5

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    invoke-static {v0, v3, v2, v2, v9}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, Lqj7;->c(Landroid/content/Context;Lf35;Lf35;Lt53;)V

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    const-string v1, "google"

    invoke-static {v0, v1, v2, v2, v9}, Lt53;->a(Lt53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lt53;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, Lqj7;->c(Landroid/content/Context;Lf35;Lf35;Lt53;)V

    :goto_2
    return-object v4

    :pswitch_2    # 0x1
    check-cast v9, Lnt1;

    check-cast v8, Lds2;

    check-cast v7, Lnt1;

    move-object v10, v6

    check-cast v10, Lqr2;

    check-cast v5, Lkh7;

    move-object/from16 v11, p1

    check-cast v11, Lac1;

    invoke-interface {v9}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v8, v11, v15}, Lds2;->c(Lac1;F)V

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-interface {v11, v1}, Lw31;->h0(F)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v11, v2}, Lv61;->d(Lac1;F)F

    move-result v2

    const v3, 0x400ccccd    # 2.2f

    div-float v3, v1, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x42300000

    invoke-interface {v11, v3}, Lw31;->h0(F)F

    move-result v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_8

    goto/16 :goto_6

    :cond_8
    const v3, 0x3f333333    # 0.7f

    sub-float v3, v15, v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v7, 0x40c66666    # 6.2f

    rem-float/2addr v3, v7

    const/high16 v7, 0x40a00000    # 5.0f

    div-float v8, v3, v7

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v12, v8, v9

    if-lez v12, :cond_9

    move v8, v9

    :cond_9
    mul-float v12, v8, v8

    const/high16 v13, 0x40400000

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v8, v14

    sub-float/2addr v13, v8

    mul-float/2addr v13, v12

    invoke-interface {v11}, Lac1;->d()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lhb7;->d(J)F

    move-result v8

    div-float/2addr v8, v14

    div-float/2addr v1, v14

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v12, v2

    add-float/2addr v12, v1

    invoke-static {v8, v12}, Lmm4;->l(FF)J

    move-result-wide v16

    iget v1, v10, Lqr2;->a:F

    div-float v14, v2, v1

    const v1, 0x3ca3d70a

    if-eqz v0, :cond_a

    const v2, 0x3f28f5c3

    goto :goto_3

    :cond_a
    const v2, 0x3f75c28f    # 0.96f

    mul-float/2addr v13, v2

    add-float v2, v13, v1

    :goto_3
    new-instance v18, Ll60;

    const/16 v24, 0x0

    const/16 v25, 0x37

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Ll60;-><init>(FFFFFFI)V

    const/high16 v8, 0x3e800000

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v12, v15}, Les2;->a(FFF)F

    move-result v8

    const/high16 v12, 0x3f000000

    if-eqz v0, :cond_b

    :goto_4
    move/from16 v19, v9

    goto :goto_5

    :cond_b
    invoke-static {v6, v12, v3}, Les2;->a(FFF)F

    move-result v0

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-static {v7, v6, v3}, Les2;->a(FFF)F

    move-result v3

    sub-float/2addr v9, v3

    mul-float/2addr v9, v0

    goto :goto_4

    :goto_5
    invoke-static {v1, v12, v15}, Les2;->b(FFF)F

    move-result v21

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    const/16 v20, 0x0

    move-wide/from16 v12, v16

    move-object/from16 v17, v18

    move/from16 v16, v2

    move/from16 v18, v8

    invoke-virtual/range {v10 .. v22}, Lqr2;->b(Lac1;JFFFLl60;FFFFF)V

    :goto_6
    return-object v4

    :pswitch_3    # 0x0
    check-cast v9, Lz84;

    iget-object v1, v9, Lz84;->o:Lg06;

    check-cast v8, Lz89;

    check-cast v7, Lcv7;

    move-object v11, v6

    check-cast v11, Liv7;

    move-object v12, v5

    check-cast v12, Lfm5;

    move-object/from16 v2, p1

    check-cast v2, Lj24;

    iput-object v2, v9, Lz84;->h:Lj24;

    invoke-virtual {v9}, Lz84;->d()Law7;

    move-result-object v5

    if-eqz v5, :cond_c

    iput-object v2, v5, Law7;->b:Lj24;

    :cond_c
    if-eqz v0, :cond_11

    invoke-virtual {v9}, Lz84;->a()Lv33;

    move-result-object v0

    sget-object v2, Lv33;->Selection:Lv33;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_e

    iget-object v0, v9, Lz84;->l:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v8, Lp84;

    invoke-virtual {v8}, Lp84;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcv7;->s()V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lcv7;->m()V

    :goto_7
    invoke-static {v7, v3}, Lqe7;->j(Lcv7;Z)Z

    move-result v0

    iget-object v2, v9, Lz84;->m:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lqe7;->j(Lcv7;Z)Z

    move-result v0

    iget-object v2, v9, Lz84;->n:Lg06;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v11, Liv7;->b:J

    invoke-static {v2, v3}, Liw7;->c(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Lz84;->a()Lv33;

    move-result-object v0

    sget-object v2, Lv33;->Cursor:Lv33;

    if-ne v0, v2, :cond_f

    invoke-static {v7, v3}, Lqe7;->j(Lcv7;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    invoke-static {v9, v11, v12}, Lyb1;->J(Lz84;Liv7;Lfm5;)V

    invoke-virtual {v9}, Lz84;->d()Law7;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v9, Lz84;->e:Ltv7;

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lz84;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Law7;->b:Lj24;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lj24;->i()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    iget-object v3, v0, Law7;->c:Lj24;

    if-eqz v3, :cond_11

    iget-object v13, v0, Law7;->a:Lzv7;

    new-instance v14, Lr;

    const/16 v0, 0xd

    invoke-direct {v14, v2, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lv5a;->Q(Lj24;)Lej6;

    move-result-object v15

    invoke-interface {v2, v3, v5}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object v16

    iget-object v0, v1, Ltv7;->a:Lnv7;

    iget-object v0, v0, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v1, Ltv7;->b:Lq56;

    invoke-interface/range {v10 .. v16}, Lq56;->h(Liv7;Lfm5;Lzv7;Lr;Lej6;Lej6;)V

    :cond_11
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
