.class public final Lzy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzy4;->a:B

    iput-object p1, p0, Lzy4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzy4;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzy4;->a:B

    const/4 v2, 0x0

    const/high16 v3, 0x40000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    iget-object v8, v0, Lzy4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzy4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp46;

    check-cast v0, Lq46;

    check-cast v8, Lqs9;

    iget v2, v8, Lqs9;->x:F

    invoke-virtual {v1, v0, v4, v4, v2}, Lp46;->h(Lq46;IIF)V

    return-object v7

    :pswitch_0    # 0xc
    move-object/from16 v1, p1

    check-cast v1, Loa;

    check-cast v8, Lvn0;

    check-cast v0, Lpb9;

    iget-boolean v2, v0, Lpb9;->c:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Loa;->a:Lu94;

    invoke-interface {v1}, Lu94;->g()Lw94;

    move-result-object v1

    iput-object v8, v0, Lpb9;->e:Lvn0;

    iget-object v2, v0, Lpb9;->d:Lw94;

    if-nez v2, :cond_0

    iput-object v1, v0, Lpb9;->d:Lw94;

    invoke-virtual {v1, v0}, Lw94;->a(Lt94;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lw94;->d:Ll94;

    sget-object v2, Ll94;->CREATED:Ll94;

    invoke-virtual {v1, v2}, Ll94;->a(Ll94;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpb9;->b:Lnq0;

    new-instance v2, Lob9;

    invoke-direct {v2, v0, v8, v6}, Lob9;-><init>(Lpb9;Lvn0;B)V

    new-instance v0, Lvn0;

    const v3, 0x4f523a4f

    invoke-direct {v0, v3, v6, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lnq0;->B(Lbu1;)V

    :cond_1
    :goto_0
    return-object v7

    :pswitch_1    # 0xb
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ln68;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0xa
    move-object/from16 v1, p1

    check-cast v1, Ln10;

    check-cast v0, Lo77;

    iget-object v2, v1, Ln10;->a:Ltz;

    invoke-interface {v2}, Ltz;->d()J

    move-result-wide v2

    iget-object v4, v1, Ln10;->a:Ltz;

    invoke-interface {v4}, Ltz;->getLayoutDirection()Lk24;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Lo77;->a(JLk24;Lw31;)Li58;

    move-result-object v0

    new-instance v2, Lzy4;

    check-cast v8, Lvt7;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v8, v3}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x9
    move-object/from16 v1, p1

    check-cast v1, Lac1;

    check-cast v0, Li58;

    check-cast v8, Lvt7;

    invoke-virtual {v8}, Lvt7;->a()J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, Ld0a;->C(Lac1;Li58;J)V

    return-object v7

    :pswitch_4    # 0x8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lcz6;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcz6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x7
    move-object/from16 v1, p1

    check-cast v1, Lp46;

    move-object v2, v0

    check-cast v2, Lq46;

    check-cast v8, Lta7;

    iget-object v5, v8, Lta7;->J:Lc54;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    return-object v7

    :pswitch_6    # 0x6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lo;

    invoke-virtual {v0, v1}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v8, Lf67;

    iget-object v0, v8, Lf67;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnz;

    invoke-virtual {v6, v1, v4}, Lnz;->c(Ljava/lang/Throwable;Z)Z

    :cond_2
    invoke-virtual {v6}, Lnz;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Llv4;

    iget-object v0, v0, Llv4;->b:Lmm0;

    if-nez v1, :cond_3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lmm0;->r0(Ljava/lang/Throwable;)Z

    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_2

    return-object v7

    :pswitch_7    # 0x5
    move-object/from16 v9, p1

    check-cast v9, Lac1;

    invoke-interface {v9, v3}, Lw31;->h0(F)F

    move-result v11

    check-cast v0, Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v4, v1, Lfe0;->a:J

    sget-object v1, Lxg6;->a:Loe0;

    const/high16 v1, 0x41200000

    invoke-interface {v9, v1}, Lw31;->h0(F)F

    move-result v1

    div-float v3, v11, v3

    sub-float/2addr v1, v3

    new-instance v16, Lnk7;

    const/4 v15, 0x0

    move-object/from16 v10, v16

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lnk7;-><init>(FFIILce;I)V

    const/16 v17, 0x6c

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move v12, v1

    move-object/from16 v16, v10

    move-wide v10, v4

    invoke-static/range {v9 .. v17}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    check-cast v8, Lkh7;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    invoke-static {v1, v2}, Lr91;->b(FF)I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0;

    iget-wide v0, v0, Lfe0;->a:J

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    invoke-interface {v9, v2}, Lw31;->h0(F)F

    move-result v2

    sub-float v11, v2, v3

    sget-object v15, Lfl1;->a:Lfl1;

    const/16 v16, 0x6c

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v8, v9

    move-wide v9, v0

    invoke-static/range {v8 .. v16}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    :cond_5
    return-object v7

    :pswitch_8    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    check-cast v8, Lw66;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "onTouchEvent"

    if-nez v2, :cond_8

    check-cast v0, Lf67;

    iget-object v2, v8, Lw66;->a:Lig;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lu66;->Dispatching:Lu66;

    goto :goto_3

    :cond_6
    sget-object v1, Lu66;->NotDispatching:Lu66;

    :goto_3
    iput-object v1, v0, Lf67;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v5

    :cond_8
    iget-object v0, v8, Lw66;->a:Lig;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v7

    :cond_9
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v5

    :pswitch_9    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lc34;

    check-cast v0, Lyt7;

    invoke-virtual {v0}, Lyt7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v4, v0, Lhb7;->a:J

    invoke-static {v4, v5}, Lhb7;->d(J)F

    move-result v0

    cmpl-float v9, v0, v2

    if-lez v9, :cond_e

    sget v9, Lvw5;->b:I

    const/high16 v9, 0x40800000

    invoke-virtual {v1, v9}, Lc34;->h0(F)F

    move-result v9

    iget-object v10, v1, Lc34;->a:Ll70;

    check-cast v8, Lxx5;

    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v11

    invoke-interface {v8, v11}, Lxx5;->b(Lk24;)F

    move-result v8

    invoke-virtual {v1, v8}, Lc34;->h0(F)F

    move-result v8

    sub-float/2addr v8, v9

    add-float/2addr v0, v8

    mul-float/2addr v9, v3

    add-float/2addr v9, v0

    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v0

    sget-object v11, Luw5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-ne v0, v6, :cond_a

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Lhb7;->d(J)F

    move-result v0

    sub-float/2addr v0, v9

    :goto_5
    move v13, v0

    goto :goto_6

    :cond_a
    cmpg-float v0, v8, v2

    if-gez v0, :cond_b

    move v0, v2

    goto :goto_5

    :cond_b
    move v0, v8

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-ne v0, v6, :cond_d

    invoke-interface {v10}, Lac1;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Lhb7;->d(J)F

    move-result v0

    cmpg-float v6, v8, v2

    if-gez v6, :cond_c

    goto :goto_7

    :cond_c
    move v2, v8

    :goto_7
    sub-float v9, v0, v2

    :cond_d
    move v15, v9

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v0

    neg-float v2, v0

    div-float v14, v2, v3

    div-float v16, v0, v3

    iget-object v2, v10, Ll70;->b:Lic8;

    invoke-virtual {v2}, Lic8;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lic8;->o()Lj70;

    move-result-object v0

    invoke-interface {v0}, Lj70;->j()V

    :try_start_0
    iget-object v0, v2, Lic8;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lot6;

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lot6;->f(FFFFI)V

    invoke-virtual {v1}, Lc34;->b()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Li3;->B(Lic8;J)V

    throw v0

    :cond_e
    invoke-virtual {v1}, Lc34;->b()V

    :goto_8
    return-object v7

    :pswitch_a    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljc5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljc5;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lls2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lls2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lc57;

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ly47;->t:Lb57;

    sget-object v3, La57;->a:[Ldz3;

    const/16 v4, 0xb

    aget-object v3, v3, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, La57;->c(Lc57;Ljava/lang/String;)V

    new-instance v0, Le61;

    check-cast v8, Lnt1;

    const/4 v2, 0x4

    invoke-direct {v0, v8, v2}, Le61;-><init>(Lnt1;B)V

    sget-object v2, Ln47;->b:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v5, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {v1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
