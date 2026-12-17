.class public abstract Lhj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static final a(IILaq0;Loz4;)V
    .locals 26

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x6d0731ea

    invoke-virtual {v2, v3}, Laq0;->e0(I)Laq0;

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v6, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual/range {p2 .. p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    or-int v6, p0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v7, v5, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v6, v9

    invoke-virtual {v2, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v3, :cond_3

    sget-object v3, Llz4;->a:Llz4;

    goto :goto_3

    :cond_3
    move-object/from16 v3, p3

    :goto_3
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v3, v5}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    sget-object v6, Lzc9;->w:Lzc1;

    invoke-virtual {v2, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc9;

    iget-wide v6, v6, Lkc9;->j:J

    sget-object v10, Lwt6;->a:Lvt6;

    invoke-static {v5, v6, v7, v10}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v8}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v2}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v2}, Laq0;->n()Ld26;

    move-result-object v8

    invoke-static {v2, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v2}, Laq0;->g0()V

    iget-boolean v11, v2, Laq0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2, v10}, Laq0;->m(Lnt1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Laq0;->p0()V

    :goto_4
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v2, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v2, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v2, Laq0;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v2, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v2, v6, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move v6, v4

    sget-wide v4, Lfe0;->d:J

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v2, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->o:Lpw7;

    sget-object v8, Lor1;->f:Lor1;

    const/16 v22, 0x0

    const v23, 0xffda

    const-string v2, "1"

    move-object v10, v3

    const/4 v3, 0x0

    move v11, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move v13, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v21

    const v21, 0x30186

    move/from16 v0, v20

    move-object/from16 v20, p2

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Laq0;->r(Z)V

    move-object/from16 v0, v24

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Laq0;->X()V

    move-object/from16 v0, p3

    :goto_5
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lec;

    const/4 v14, 0x4

    move/from16 v4, p0

    invoke-direct {v3, v0, v4, v1, v14}, Lec;-><init>(Loz4;IIB)V

    iput-object v3, v2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final b(ILaq0;)V
    .locals 12

    const v0, -0x802272b

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lfk8;

    invoke-direct {v2, p0, v0}, Lfk8;-><init>(IB)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lxd4;->a:Lef6;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu94;

    invoke-interface {v1}, Lu94;->g()Lw94;

    move-result-object v1

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lf35;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v4

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lf35;

    invoke-virtual {p1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lsr7;

    const/4 v3, 0x5

    invoke-direct {v6, v1, v0, v2, v3}, Lsr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v6, p1}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    const-string/jumbo v3, "voice-notes-waiting-notification"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    move-object v3, v1

    new-instance v1, Lby5;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v5, v5}, Lby5;-><init>(FFFF)V

    new-instance v6, Lky1;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v2, v4, v7}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x34c34cee

    invoke-static {v0, v6, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc001b6

    const/16 v10, 0x78

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lfk8;

    invoke-direct {v1, p0, v11}, Lfk8;-><init>(IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final c(Lf35;Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lff7;->e(Landroid/content/Context;)V

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    const-string/jumbo v0, "watch_notes_waiting"

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Loo6;

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static d([II)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p1

    int-to-double v2, v2

    const/4 v4, 0x4

    new-array v5, v4, [D

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v10, v8, 0x3

    array-length v11, v0

    if-ge v10, v11, :cond_c

    aget v11, v0, v8

    int-to-double v11, v11

    add-int/lit8 v13, v8, 0x1

    aget v13, v0, v13

    int-to-double v13, v13

    add-int/lit8 v8, v8, 0x2

    aget v15, v0, v8

    const/16 v16, 0x0

    int-to-double v6, v15

    aget v10, v0, v10

    move-object/from16 v17, v5

    int-to-double v4, v10

    sub-double/2addr v6, v11

    sub-double/2addr v4, v13

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L

    move/from16 v10, v16

    move-wide/from16 v22, v18

    :goto_2
    const/4 v15, 0x4

    if-ge v10, v15, :cond_9

    if-eqz v10, :cond_2

    const/4 v15, 0x1

    if-eq v10, v15, :cond_1

    const/4 v15, 0x2

    if-eq v10, v15, :cond_0

    sub-double v24, v2, v13

    move-wide/from16 v26, v2

    move-wide v2, v4

    goto :goto_3

    :cond_0
    move-wide/from16 v26, v2

    neg-double v2, v4

    sub-double v24, v13, v18

    goto :goto_3

    :cond_1
    move-wide/from16 v26, v2

    sub-double v24, v26, v11

    move-wide v2, v6

    goto :goto_3

    :cond_2
    move-wide/from16 v26, v2

    neg-double v2, v6

    sub-double v24, v11, v18

    :goto_3
    cmpg-double v15, v2, v18

    if-nez v15, :cond_3

    cmpg-double v2, v24, v18

    if-gez v2, :cond_8

    goto :goto_4

    :cond_3
    div-double v24, v24, v2

    if-gez v15, :cond_5

    cmpl-double v2, v24, v20

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    cmpl-double v2, v24, v22

    if-lez v2, :cond_8

    move-wide/from16 v22, v24

    goto :goto_5

    :cond_5
    cmpg-double v2, v24, v22

    if-gez v2, :cond_7

    :goto_4
    if-eqz v9, :cond_6

    iget-object v2, v9, Lj91;->b:[D

    iget v3, v9, Lj91;->c:I

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v5, v17

    move-wide/from16 v2, v26

    const/4 v4, 0x4

    goto :goto_0

    :cond_7
    cmpg-double v2, v24, v20

    if-gez v2, :cond_8

    move-wide/from16 v20, v24

    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v2, v26

    goto :goto_2

    :cond_9
    move-wide/from16 v26, v2

    mul-double v2, v22, v6

    add-double/2addr v2, v11

    aput-wide v2, v17, v16

    mul-double v22, v22, v4

    add-double v22, v22, v13

    const/16 v25, 0x1

    aput-wide v22, v17, v25

    mul-double v6, v6, v20

    add-double/2addr v6, v11

    const/16 v24, 0x2

    aput-wide v6, v17, v24

    mul-double v20, v20, v4

    add-double v20, v20, v13

    const/4 v2, 0x3

    aput-wide v20, v17, v2

    if-eqz v9, :cond_a

    iget v3, v9, Lj91;->c:I

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v9, v3}, Lj91;->d(I)D

    move-result-wide v3

    aget-wide v5, v17, v16

    cmpg-double v3, v3, v5

    if-nez v3, :cond_a

    iget v3, v9, Lj91;->c:I

    const/16 v25, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v9, v3}, Lj91;->d(I)D

    move-result-wide v3

    aget-wide v5, v17, v25

    cmpg-double v3, v3, v5

    if-nez v3, :cond_a

    aget-wide v3, v17, v24

    invoke-virtual {v9, v3, v4}, Lj91;->a(D)V

    aget-wide v2, v17, v2

    invoke-virtual {v9, v2, v3}, Lj91;->a(D)V

    move-object/from16 v5, v17

    move-wide/from16 v2, v26

    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_a
    if-eqz v9, :cond_b

    iget-object v3, v9, Lj91;->b:[D

    iget v4, v9, Lj91;->c:I

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v9, Lj91;

    move/from16 v3, v16

    invoke-direct {v9, v3}, Lj91;-><init>(B)V

    const/16 v4, 0x10

    const/4 v15, 0x4

    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [D

    iput-object v4, v9, Lj91;->b:[D

    aget-wide v4, v17, v3

    invoke-virtual {v9, v4, v5}, Lj91;->a(D)V

    const/16 v25, 0x1

    aget-wide v4, v17, v25

    invoke-virtual {v9, v4, v5}, Lj91;->a(D)V

    const/16 v24, 0x2

    aget-wide v4, v17, v24

    invoke-virtual {v9, v4, v5}, Lj91;->a(D)V

    aget-wide v4, v17, v2

    invoke-virtual {v9, v4, v5}, Lj91;->a(D)V

    move v4, v15

    move-object/from16 v5, v17

    move-wide/from16 v2, v26

    goto/16 :goto_1

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v9, Lj91;->b:[D

    iget v2, v9, Lj91;->c:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1
.end method

.method public static final e(Landroid/graphics/Bitmap;Lkx9;Ljava/util/List;)V
    .locals 54

    move-object/from16 v0, p1

    new-instance v1, Landroid/graphics/Canvas;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwx9;

    iget-object v7, v6, Lwx9;->a:Ljava/util/List;

    iget v8, v6, Lwx9;->c:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    float-to-double v11, v8

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    add-double/2addr v11, v13

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v17, v4

    const/4 v4, 0x2

    if-ge v15, v4, :cond_0

    sget-object v7, Lye1;->a:Lye1;

    move-object/from16 v40, v1

    move-object/from16 v42, v3

    move/from16 v20, v4

    move-object/from16 p2, v5

    move/from16 v33, v8

    goto/16 :goto_13

    :cond_0
    move-wide/from16 v18, v13

    neg-double v13, v11

    move v15, v4

    move-object/from16 p2, v5

    int-to-double v4, v9

    add-double/2addr v4, v11

    int-to-double v9, v10

    add-double/2addr v9, v11

    new-instance v11, Lix9;

    invoke-direct {v11, v13, v14, v13, v14}, Lix9;-><init>(DD)V

    new-instance v12, Lix9;

    invoke-direct {v12, v4, v5, v13, v14}, Lix9;-><init>(DD)V

    move/from16 v20, v15

    new-instance v15, Lix9;

    invoke-direct {v15, v13, v14, v9, v10}, Lix9;-><init>(DD)V

    new-instance v2, Lix9;

    invoke-direct {v2, v4, v5, v9, v10}, Lix9;-><init>(DD)V

    filled-new-array {v11, v12, v15, v2}, [Lix9;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide/high16 v21, 0x3ff0000000000000L

    if-eqz v12, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lix9;

    move-wide/from16 v23, v4

    iget-wide v4, v12, Lix9;->a:D

    move-wide/from16 v25, v4

    iget-wide v4, v0, Lkx9;->c:D

    sub-double v4, v25, v4

    move-wide/from16 v25, v4

    iget-wide v4, v12, Lix9;->b:D

    move-wide/from16 v27, v4

    iget-wide v4, v0, Lkx9;->d:D

    sub-double v4, v27, v4

    move-wide/from16 v27, v4

    iget-wide v4, v0, Lkx9;->e:D

    move-wide/from16 v29, v4

    iget-wide v4, v0, Lkx9;->h:D

    mul-double v31, v29, v4

    move-wide/from16 v33, v4

    iget-wide v4, v0, Lkx9;->f:D

    move-wide/from16 v35, v4

    iget-wide v4, v0, Lkx9;->g:D

    mul-double v37, v35, v4

    sub-double v31, v31, v37

    mul-double v33, v33, v25

    mul-double v35, v35, v27

    sub-double v33, v33, v35

    div-double v33, v33, v31

    mul-double v27, v27, v29

    mul-double v4, v4, v25

    sub-double v27, v27, v4

    div-double v27, v27, v31

    new-instance v4, Loq2;

    move-wide/from16 v25, v9

    iget-wide v9, v0, Lkx9;->b:D

    add-double v9, v9, v27

    mul-double v9, v9, v18

    sub-double v21, v21, v9

    const-wide v9, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v21, v21, v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    move-wide/from16 v27, v13

    iget-wide v12, v0, Lkx9;->a:D

    add-double v12, v12, v33

    const-wide v14, 0x4076800000000000L    # 360.0

    mul-double/2addr v12, v14

    const-wide v14, 0x4066800000000000L    # 180.0

    sub-double/2addr v12, v14

    invoke-direct {v4, v9, v10, v12, v13}, Loq2;-><init>(DD)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v23

    move-wide/from16 v9, v25

    move-wide/from16 v13, v27

    goto/16 :goto_1

    :cond_1
    move-wide/from16 v23, v4

    move-wide/from16 v25, v9

    move-wide/from16 v27, v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    iget-wide v4, v4, Loq2;->a:D

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    iget-wide v9, v9, Loq2;->a:D

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loq2;

    iget-wide v9, v9, Loq2;->a:D

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    iget-wide v12, v12, Loq2;->a:D

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loq2;

    iget-wide v12, v12, Loq2;->b:D

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loq2;

    iget-wide v14, v14, Loq2;->b:D

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    iget-wide v14, v11, Loq2;->b:D

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loq2;

    move-wide/from16 v18, v4

    iget-wide v4, v11, Loq2;->b:D

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v4, v18

    goto :goto_5

    :cond_5
    move-wide/from16 v18, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljx9;

    invoke-direct {v5}, Ljx9;-><init>()V

    iput-object v5, v4, Lmj6;->a:Ljava/lang/Object;

    new-instance v5, Lhj6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lqw;->C(Ljava/util/List;)I

    move-result v11

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-wide/from16 v31, v9

    move/from16 v10, v16

    move/from16 v9, v30

    move-object/from16 v30, v29

    :goto_6
    if-ge v10, v11, :cond_14

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v11

    move-object/from16 v11, v33

    check-cast v11, Loq2;

    move-wide/from16 v35, v12

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loq2;

    move-wide/from16 v37, v14

    iget-wide v14, v11, Loq2;->a:D

    move-object/from16 v39, v7

    move/from16 v33, v8

    iget-wide v7, v11, Loq2;->b:D

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    iget-wide v1, v13, Loq2;->a:D

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    iget-wide v3, v13, Loq2;->b:D

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v1, v1, v18

    if-ltz v1, :cond_6

    iget-wide v1, v11, Loq2;->a:D

    iget-wide v14, v13, Loq2;->a:D

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpl-double v1, v1, v31

    if-gtz v1, :cond_6

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpg-double v1, v1, v35

    if-ltz v1, :cond_6

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpl-double v1, v1, v37

    if-lez v1, :cond_7

    :cond_6
    move-object/from16 v0, v41

    move-object/from16 v1, v43

    goto/16 :goto_11

    :cond_7
    if-ne v9, v10, :cond_8

    :goto_7
    move-object/from16 v1, v30

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v11}, Lkx9;->a(Loq2;)Lix9;

    move-result-object v30

    goto :goto_7

    :goto_8
    iget-wide v2, v1, Lix9;->b:D

    iget-wide v7, v1, Lix9;->a:D

    invoke-virtual {v0, v13}, Lkx9;->a(Loq2;)Lix9;

    move-result-object v1

    iget-wide v9, v1, Lix9;->b:D

    iget-wide v13, v1, Lix9;->a:D

    sub-double/2addr v13, v7

    sub-double/2addr v9, v2

    move-object v4, v1

    neg-double v0, v13

    move-wide/from16 v44, v0

    neg-double v0, v9

    const/4 v11, 0x4

    new-array v15, v11, [D

    aput-wide v44, v15, v16

    aput-wide v13, v15, v17

    aput-wide v0, v15, v20

    const/4 v0, 0x3

    aput-wide v9, v15, v0

    sub-double v44, v7, v27

    sub-double v46, v23, v7

    sub-double v48, v2, v27

    sub-double v50, v25, v2

    new-array v1, v11, [D

    aput-wide v44, v1, v16

    aput-wide v46, v1, v17

    aput-wide v48, v1, v20

    aput-wide v50, v1, v0

    const-wide/16 v44, 0x0

    move/from16 v0, v16

    move-wide/from16 v48, v21

    move-wide/from16 v46, v44

    :goto_9
    if-ge v0, v11, :cond_e

    aget-wide v50, v15, v0

    cmpg-double v30, v50, v44

    if-nez v30, :cond_9

    aget-wide v50, v1, v0

    cmpg-double v30, v50, v44

    if-gez v30, :cond_d

    :goto_a
    move-object/from16 v11, v29

    goto :goto_c

    :cond_9
    aget-wide v52, v1, v0

    div-double v52, v52, v50

    if-gez v30, :cond_b

    cmpl-double v30, v52, v48

    if-lez v30, :cond_a

    goto :goto_a

    :cond_a
    cmpl-double v30, v52, v46

    if-lez v30, :cond_d

    move-wide/from16 v46, v52

    goto :goto_b

    :cond_b
    cmpg-double v30, v52, v46

    if-gez v30, :cond_c

    goto :goto_a

    :cond_c
    cmpg-double v30, v52, v48

    if-gez v30, :cond_d

    move-wide/from16 v48, v52

    :cond_d
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_e
    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-nez v11, :cond_f

    move-object/from16 v0, v41

    move-object/from16 v1, v43

    invoke-static {v1, v0, v5}, Lkx9;->b(Lmj6;Ljava/util/ArrayList;Lhj6;)V

    goto :goto_10

    :cond_f
    move-object/from16 v0, v41

    move-object/from16 v1, v43

    iget-object v15, v11, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v48

    iget-boolean v11, v5, Lhj6;->a:Z

    if-eqz v11, :cond_11

    cmpl-double v11, v46, v44

    if-lez v11, :cond_10

    goto :goto_d

    :cond_10
    move-wide/from16 v50, v2

    move-wide/from16 v43, v7

    goto :goto_e

    :cond_11
    :goto_d
    invoke-static {v1, v0, v5}, Lkx9;->b(Lmj6;Ljava/util/ArrayList;Lhj6;)V

    iget-object v11, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v11, Ljx9;

    mul-double v43, v13, v46

    move-wide/from16 v50, v2

    add-double v2, v43, v7

    mul-double v46, v46, v9

    move-wide/from16 v43, v7

    add-double v7, v46, v50

    invoke-virtual {v11, v2, v3, v7, v8}, Ljx9;->a(DD)V

    :goto_e
    iget-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Ljx9;

    mul-double v13, v13, v48

    add-double v13, v13, v43

    mul-double v9, v9, v48

    add-double v9, v9, v50

    invoke-virtual {v2, v13, v14, v9, v10}, Ljx9;->a(DD)V

    cmpl-double v2, v48, v21

    if-ltz v2, :cond_12

    move/from16 v2, v17

    goto :goto_f

    :cond_12
    move/from16 v2, v16

    :goto_f
    iput-boolean v2, v5, Lhj6;->a:Z

    if-nez v2, :cond_13

    invoke-static {v1, v0, v5}, Lkx9;->b(Lmj6;Ljava/util/ArrayList;Lhj6;)V

    :cond_13
    :goto_10
    move-object/from16 v30, v4

    move v9, v12

    goto :goto_12

    :goto_11
    invoke-static {v1, v0, v5}, Lkx9;->b(Lmj6;Ljava/util/ArrayList;Lhj6;)V

    :goto_12
    move-object v2, v0

    move-object v4, v1

    move v10, v12

    move/from16 v8, v33

    move/from16 v11, v34

    move-wide/from16 v12, v35

    move-wide/from16 v14, v37

    move-object/from16 v7, v39

    move-object/from16 v1, v40

    move-object/from16 v3, v42

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_14
    move-object/from16 v40, v1

    move-object v0, v2

    move-object/from16 v42, v3

    move-object v1, v4

    move/from16 v33, v8

    invoke-static {v1, v0, v5}, Lkx9;->b(Lmj6;Ljava/util/ArrayList;Lhj6;)V

    move-object v7, v0

    :goto_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v3, v2, v16

    aget v4, v2, v17

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    array-length v3, v2

    move/from16 v15, v20

    invoke-static {v15, v3}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    invoke-static {v3, v15}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v3

    iget v4, v3, Lmn3;->a:I

    iget v5, v3, Lmn3;->b:I

    iget v3, v3, Lmn3;->c:I

    if-lez v3, :cond_15

    if-le v4, v5, :cond_16

    :cond_15
    if-gez v3, :cond_17

    if-gt v5, v4, :cond_17

    :cond_16
    :goto_15
    aget v7, v2, v4

    add-int/lit8 v8, v4, 0x1

    aget v8, v2, v8

    invoke-virtual {v0, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v4, v5, :cond_17

    add-int/2addr v4, v3

    goto :goto_15

    :cond_17
    move/from16 v20, v15

    goto :goto_14

    :cond_18
    iget v1, v6, Lwx9;->b:I

    move-object/from16 v2, v42

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, v33

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v3, v2

    move/from16 v4, v17

    move-object/from16 v2, p0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move/from16 v4, v17

    move-object/from16 v1, v40

    move-object/from16 v3, v42

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_1b
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_1c
    invoke-static {}, Lxl1;->r()V

    return-void

    :cond_1d
    invoke-static {}, Lxl1;->r()V

    :cond_1e
    return-void
.end method

.method public static final f(Landroid/graphics/Bitmap;Lkx9;Ljava/util/List;Loq2;ZLjava/lang/String;Ljava/lang/String;F)V
    .locals 14

    move-object/from16 v0, p3

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lsd2;

    iget-object v9, v8, Lsd2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v4, :cond_0

    iget-object v8, v8, Lsd2;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/high16 v7, 0x3f800000

    if-nez v6, :cond_5

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd2;

    iget-object v9, v9, Lsd2;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {p1, v9, v10}, Lhj7;->g(Lkx9;Ljava/util/List;Z)Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_2
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd2;

    iget-object v10, v10, Lsd2;->b:Ljava/util/List;

    invoke-static {p1, v10, v4}, Lhj7;->g(Lkx9;Ljava/util/List;Z)Landroid/graphics/Path;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    const-string v4, "#FFFFFF"

    goto :goto_3

    :cond_4
    sget-object v4, Lyy9;->f0:Ljava/util/List;

    invoke-static/range {p5 .. p5}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4, v7}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v4

    move-object/from16 v9, p6

    invoke-static {v9, v7}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v9

    invoke-static {v5}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd2;

    iget v10, v10, Lsd2;->c:F

    invoke-static {v5}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v4, p7

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-float/2addr v4, v10

    mul-float v4, v4, p7

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v10, v10, p7

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lkx9;->a(Loq2;)Lix9;

    move-result-object p1

    iget-wide v4, p1, Lix9;->b:D

    iget-wide v8, p1, Lix9;->a:D

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-double v10, p1

    const-wide/16 v12, 0x0

    cmpg-double p1, v12, v8

    if-gtz p1, :cond_7

    cmpg-double p1, v8, v10

    if-gtz p1, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-double p0, p0

    cmpg-double v0, v12, v4

    if-gtz v0, :cond_7

    cmpg-double p0, v4, p0

    if-gtz p0, :cond_7

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p4, :cond_6

    const-string p0, "#000000"

    goto :goto_4

    :cond_6
    const-string p0, "#d93025"

    :goto_4
    invoke-static {p0, v7}, Lhj7;->k(Ljava/lang/String;F)I

    move-result p0

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v6, Lmz5;

    invoke-direct {v6, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, p0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, p1}, [Lmz5;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmz5;

    iget-object v0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    double-to-float p1, v8

    double-to-float v1, v4

    mul-float v0, v0, p7

    invoke-virtual {v2, p1, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    return-void
.end method

.method public static final g(Lkx9;Ljava/util/List;Z)Landroid/graphics/Path;
    .locals 8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Loq2;

    invoke-virtual {p0, v2}, Lkx9;->a(Loq2;)Lix9;

    move-result-object v2

    iget-wide v4, v2, Lix9;->b:D

    iget-wide v6, v2, Lix9;->a:D

    if-nez v1, :cond_0

    double-to-float v1, v6

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    double-to-float v1, v6

    double-to-float v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_3
    return-object v0
.end method

.method public static h(ILjava/lang/String;[B)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0    # 0x261640f7
    const-string v0, "/gnav/v1/message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1    # 0x25e2a64d
    const-string v0, "/gnav/v1/control"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :sswitch_2    # -0x6e7b8e87
    const-string v0, "/gnav/v1/announce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_3    # -0x70f5f4a6
    const-string v0, "/gnav/v1/open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_6

    array-length v3, p2

    if-eqz v3, :cond_5

    array-length v3, p2

    const v4, 0x16800

    if-gt v3, v4, :cond_5

    array-length v0, p2

    add-int/lit16 v0, v0, 0x3db

    div-int/lit16 v0, v0, 0x3dc

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v1, v0, :cond_4

    mul-int/lit16 v4, v1, 0x3dc

    array-length v5, p2

    add-int/lit16 v6, v4, 0x3dc

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, v5, 0xc

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/16 v7, 0x47

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/16 v7, 0x34

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    int-to-byte v7, p1

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    int-to-short v7, v1

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v6

    int-to-short v7, v0

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v6

    sub-int/2addr v5, v4

    invoke-virtual {v6, p2, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v3

    :cond_5
    const-string p0, "WEAR_ENGINE_INVALID_SIZE"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "WEAR_ENGINE_INVALID_PATH"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x70f5f4a6 -> :sswitch_3
        -0x6e7b8e87 -> :sswitch_2
        0x25e2a64d -> :sswitch_1
        0x261640f7 -> :sswitch_0

    .end sparse-switch
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x25

    if-lt v1, v2, :cond_0

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "xiaomi_a17_names_off"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;F)Lbc4;
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "#000000"

    goto :goto_0

    :cond_0
    const-string v0, "#ffffff"

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v0

    if-eqz p2, :cond_1

    const-string v2, "#3A3A3A"

    goto :goto_1

    :cond_1
    const-string v2, "#8792A6"

    :goto_1
    invoke-static {v2, v1}, Lhj7;->k(Ljava/lang/String;F)I

    move-result v2

    if-eqz p2, :cond_2

    const-string p3, "#FFFFFF"

    goto :goto_2

    :cond_2
    sget-object v3, Lyy9;->f0:Ljava/util/List;

    invoke-static {p3}, Lzl7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    invoke-static {p3, v1}, Lhj7;->k(Ljava/lang/String;F)I

    move-result p3

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/high16 v5, 0x41600000

    const/high16 v6, 0x41900000

    if-lt v3, v4, :cond_5

    new-instance v3, Lwx9;

    if-eqz p2, :cond_3

    const/high16 v4, 0x41800000

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    mul-float/2addr v4, p4

    invoke-direct {v3, p0, v0, v4}, Lwx9;-><init>(Ljava/util/List;IF)V

    invoke-virtual {v1, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance v3, Lwx9;

    if-eqz p2, :cond_4

    const/high16 v4, 0x41200000

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    mul-float/2addr v4, p4

    invoke-direct {v3, p0, v2, v4}, Lwx9;-><init>(Ljava/util/List;IF)V

    invoke-virtual {v1, v3}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Lwx9;

    if-eqz p2, :cond_6

    const/high16 v2, 0x41e00000

    goto :goto_5

    :cond_6
    move v2, v6

    :goto_5
    mul-float/2addr v2, p4

    invoke-direct {p0, p1, v0, v2}, Lwx9;-><init>(Ljava/util/List;IF)V

    invoke-virtual {v1, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance p0, Lwx9;

    if-eqz p2, :cond_7

    move v5, v6

    :cond_7
    mul-float/2addr v5, p4

    invoke-direct {p0, p1, p3, v5}, Lwx9;-><init>(Ljava/util/List;IF)V

    invoke-virtual {v1, p0}, Lbc4;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;F)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lmm4;->B(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0}, Lls4;->p(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    or-int/2addr p0, p1

    return p0

    :cond_0
    const-string p1, "ZEPP_ROUTE_COLOR:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return v2
.end method

.method public static l(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method
