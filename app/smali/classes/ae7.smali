.class public abstract Lae7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILaq0;Z)V
    .locals 25

    move-object/from16 v14, p1

    const v1, -0x26785cc0

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    or-int/lit8 v1, p0, 0x6

    invoke-virtual/range {p1 .. p2}, Laq0;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v14, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_2

    invoke-static {v14}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, Lbv0;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v7}, Lkt8;->c(Landroid/content/Context;)Ls52;

    move-result-object v1

    iget-object v1, v1, Ls52;->a:Ljava/lang/String;

    const-string v3, "always"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    check-cast v9, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    check-cast v10, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v1

    check-cast v12, Lf35;

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v1

    check-cast v8, Lf35;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x69d34037

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lum8;

    const/16 v2, 0x9

    invoke-direct {v1, v8, v2}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lnt1;

    new-instance v5, Lge9;

    move-object v11, v9

    move-object v9, v10

    move-object v10, v12

    const/16 v12, 0xa

    invoke-direct/range {v5 .. v12}, Lge9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object v2, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    const v3, 0x5ee5d177

    invoke-static {v3, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    new-instance v5, Llt8;

    invoke-direct {v5, v2, v4}, Llt8;-><init>(Lf35;B)V

    const v6, 0x54e5bb5

    invoke-static {v6, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    sget-object v6, Lpn4;->e:Lvn0;

    sget-object v7, Lpn4;->f:Lvn0;

    const/16 v16, 0x0

    const/16 v17, 0x1f94

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move/from16 v24, v15

    const v15, 0x1b0c36

    move/from16 v0, v24

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    goto :goto_2

    :cond_8
    move v0, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v23, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    const v1, 0x2f7174c2

    invoke-virtual {v14, v1}, Laq0;->d0(I)V

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    :goto_2
    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v1

    new-instance v5, Ltr2;

    move/from16 v8, p2

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v12, v22

    move-object/from16 v11, v23

    invoke-direct/range {v5 .. v12}, Ltr2;-><init>(Lbv0;Landroid/content/Context;ZLf35;Lf35;Lf35;Lf35;)V

    const v0, 0x5636787

    invoke-static {v0, v5, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v14

    invoke-static/range {v1 .. v11}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_9
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljl0;

    const/16 v2, 0xf

    move/from16 v3, p0

    move/from16 v8, p2

    invoke-direct {v1, v8, v3, v2}, Ljl0;-><init>(ZIB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static b(ZZLjava/lang/Long;JJZ)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, v0, p0

    if-gtz p2, :cond_0

    const-wide/16 v0, 0x1389

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    invoke-static {p3, p4, p5, p6}, Lae7;->f(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p7, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(FJ)J
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lfe0;->c(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lfe0;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final d(La38;Lmj;)La38;
    .locals 5

    sget-object v0, Lpj;->b:Lb10;

    sget-object v1, Lpj;->a:[Ldz3;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Lb10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loj;

    if-eqz v3, :cond_0

    iget-object v3, v3, Loj;->a:Lmj;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Ld00;->d:Llj;

    :cond_1
    if-ne v3, p1, :cond_2

    return-object p0

    :cond_2
    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lb10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, La38;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, La38;->a:Lan;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loj;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, La38;->a:Lan;

    invoke-virtual {v1}, Lan;->d()I

    move-result v1

    if-ne v0, v1, :cond_6

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_6
    sget-object v0, La38;->b:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v0

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Lmj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v0, Loj;

    invoke-direct {v0, p1}, Loj;-><init>(Lmj;)V

    sget-object p1, La38;->b:Lm16;

    const-class v1, Loj;

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, v1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v1

    invoke-virtual {p1, v1}, Lm16;->n(Lww3;)I

    move-result p1

    iget-object v1, p0, La38;->a:Lan;

    invoke-virtual {v1, p1}, Lan;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a

    :goto_4
    return-object p0

    :cond_a
    invoke-virtual {p0}, La38;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p0, La38;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, La38;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_b
    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/util/List;)Ltd8;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, Lsd8;->getEntries()Lqg1;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsd8;

    invoke-virtual {v3}, Lsd8;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lsd8;

    if-eqz v1, :cond_4

    new-instance p0, Ltd8;

    invoke-virtual {v1}, Lsd8;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lsd8;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ltd8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static f(JJ)Z
    .locals 1

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/32 p0, 0xea60

    cmp-long p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lmj;)La38;
    .locals 2

    invoke-interface {p0}, Lmj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La38;->b:Lm16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La38;->c:La38;

    return-object p0

    :cond_0
    sget-object v0, La38;->b:Lm16;

    new-instance v1, Loj;

    invoke-direct {v1, p0}, Loj;-><init>(Lmj;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lm16;->h(Ljava/util/List;)La38;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 21

    const-string v19, "telemetryChars"

    const-string v20, "decodeRows"

    const-string v1, "readMs"

    const-string v2, "decodeMs"

    const-string/jumbo v3, "writeMs"

    const-string v4, "paintMs"

    const-string v5, "prepareMs"

    const-string v6, "maxDecodeSliceMs"

    const-string v7, "maxWriteSliceMs"

    const-string v8, "maxStageSliceMs"

    const-string v9, "bufferBytes"

    const-string v10, "strips"

    const-string v11, "packets"

    const-string v12, "queueMs"

    const-string v13, "pagePaused"

    const-string v14, "screenHeld"

    const-string v15, "arrivalToReceiptMs"

    const-string/jumbo v16, "width"

    const-string v17, "height"

    const-string v18, "oom"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lpl6;

    const-string v2, "(?:^|\\s)([A-Za-z]+)=([0-9]+)(?=\\s|$)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v1, v2}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v1

    new-instance v2, Lfu6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lfu6;-><init>(Ljava/util/Set;B)V

    invoke-static {v1, v2}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lnl1;

    invoke-direct {v2, v0}, Lnl1;-><init>(Lol1;)V

    :goto_0
    invoke-virtual {v2}, Lnl1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt4;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lkt4;

    invoke-virtual {v4, v3}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final i(Ljava/lang/String;)Lmz5;
    .locals 2

    const-string v0, "^side:(raster_(?:dl_fail|dl_threw|msg_fail|send_stall|send_failed|send_threw)):([a-f0-9]{8}-[a-f0-9]{3}|[a-f0-9]{12})(?::|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Lkt4;

    invoke-virtual {p0, v1}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final j(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lf69;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf69;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v0, " : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lf69;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ",\n  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lf69;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lf69;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method
