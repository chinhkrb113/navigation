.class public final Lbo7;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Liu1;Liu1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljt0;B)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lbo7;->c:B

    iput-object p1, p0, Lbo7;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbo7;->r:Ljava/lang/Object;

    iput-object p3, p0, Lbo7;->s:Ljava/lang/Object;

    iput-object p4, p0, Lbo7;->t:Ljava/lang/Object;

    iput-object p5, p0, Lbo7;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lno6;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbo7;->c:B

    iput-object p1, p0, Lbo7;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbo7;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbo7;->r:Ljava/lang/Object;

    iput-object p4, p0, Lbo7;->s:Ljava/lang/Object;

    iput-object p5, p0, Lbo7;->t:Ljava/lang/Object;

    iput-object p6, p0, Lbo7;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lbo7;->c:B

    iget-object v3, v0, Lbo7;->u:Ljava/lang/Object;

    iget-object v4, v0, Lbo7;->t:Ljava/lang/Object;

    iget-object v5, v0, Lbo7;->s:Ljava/lang/Object;

    iget-object v6, v0, Lbo7;->r:Ljava/lang/Object;

    iget-object v7, v0, Lbo7;->h:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lbo7;

    iget-object v0, v0, Lbo7;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Lf35;

    move-object v11, v6

    check-cast v11, Lf35;

    move-object v12, v5

    check-cast v12, Lf35;

    move-object v13, v4

    check-cast v13, Lf35;

    move-object v14, v3

    check-cast v14, Lf35;

    move-object/from16 v15, p1

    invoke-direct/range {v8 .. v15}, Lbo7;-><init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    iput-object v1, v8, Lbo7;->e:Ljava/lang/Object;

    return-object v8

    :pswitch_0    # 0x1
    new-instance v9, Lbo7;

    move-object v10, v7

    check-cast v10, Lqw1;

    move-object v11, v6

    check-cast v11, Lqw1;

    move-object v12, v5

    check-cast v12, Lt64;

    move-object v13, v4

    check-cast v13, Lu42;

    move-object v14, v3

    check-cast v14, Ls9;

    const/16 v16, 0x1

    move-object/from16 v15, p1

    invoke-direct/range {v9 .. v16}, Lbo7;-><init>(Ljava/lang/Object;Liu1;Liu1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v9, Lbo7;->e:Ljava/lang/Object;

    return-object v9

    :pswitch_1    # 0x0
    new-instance v9, Lbo7;

    move-object v10, v7

    check-cast v10, Lbv0;

    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function3;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v3

    check-cast v14, Ll96;

    const/16 v16, 0x0

    move-object/from16 v15, p1

    invoke-direct/range {v9 .. v16}, Lbo7;-><init>(Ljava/lang/Object;Liu1;Liu1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v9, Lbo7;->g:Ljava/lang/Object;

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    iget-byte v0, v6, Lbo7;->c:B

    const/4 v7, 0x4

    iget-object v9, v6, Lbo7;->u:Ljava/lang/Object;

    iget-object v1, v6, Lbo7;->t:Ljava/lang/Object;

    iget-object v2, v6, Lbo7;->h:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, v6, Lbo7;->r:Ljava/lang/Object;

    sget-object v10, Lz98;->a:Lz98;

    iget-object v5, v6, Lbo7;->s:Ljava/lang/Object;

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    packed-switch v0, :pswitch_data_0

    move-object v0, v5

    check-cast v0, Lf35;

    move-object v15, v4

    check-cast v15, Lf35;

    iget-object v4, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v4, Lvm7;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v6, Lbo7;->d:B

    if-eqz v7, :cond_2

    if-eq v7, v12, :cond_1

    if-ne v7, v13, :cond_0

    iget-object v1, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v1, Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v4, v6, Lbo7;->e:Ljava/lang/Object;

    iput-byte v12, v6, Lbo7;->d:B

    invoke-static {v4, v6, v11}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_0
    check-cast v3, Lp66;

    iget-object v7, v4, Lvm7;->e:Lxm7;

    iget-wide v7, v7, Lxm7;->H:J

    const/16 v11, 0x20

    shr-long/2addr v7, v11

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x43540000    # 212.0f

    div-float v24, v7, v8

    check-cast v2, Lf35;

    sget-object v7, Lkf9;->a:Ljava/util/Set;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme9;

    iget-object v7, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v8, v2, Lme9;->a:Z

    invoke-virtual {v2}, Lme9;->c()Lqe9;

    move-result-object v11

    iget-object v11, v11, Lqe9;->b:Ljava/util/Set;

    invoke-static {v7, v8, v11}, Lnb;->s0(Ljava/lang/String;ZLjava/util/Set;)Lue9;

    move-result-object v7

    iget-wide v11, v3, Lp66;->c:J

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v8

    div-float v8, v8, v24

    iget-wide v11, v3, Lp66;->c:J

    invoke-static {v11, v12}, Lcm5;->f(J)F

    move-result v11

    div-float v11, v11, v24

    invoke-virtual {v2}, Lme9;->c()Lqe9;

    move-result-object v12

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lpe9;

    sget-object v16, Lpe9;->Companion:Lne9;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lne9;->b(Lqe9;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpe9;

    move-object/from16 p1, v2

    invoke-virtual {v7, v14, v12}, Lue9;->a(Lpe9;Lqe9;)Lle9;

    move-result-object v2

    move-object/from16 v19, v4

    new-instance v4, Lmz5;

    invoke-direct {v4, v14, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v4, v19

    goto :goto_1

    :cond_4
    move-object/from16 v19, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lmz5;

    iget-object v12, v12, Lmz5;->b:Ljava/lang/Object;

    check-cast v12, Lle9;

    iget v14, v12, Lle9;->a:F

    const/high16 v17, 0x41000000    # 8.0f

    sub-float v18, v14, v17

    move-object/from16 p1, v1

    iget v1, v12, Lle9;->c:F

    add-float/2addr v14, v1

    add-float v14, v14, v17

    cmpg-float v1, v8, v14

    if-gtz v1, :cond_5

    cmpg-float v1, v18, v8

    if-gtz v1, :cond_5

    iget v1, v12, Lle9;->b:F

    sub-float v14, v1, v17

    iget v12, v12, Lle9;->d:F

    add-float/2addr v1, v12

    add-float v1, v1, v17

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_5

    cmpg-float v1, v14, v11

    if-gtz v1, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    if-eqz v13, :cond_b

    sget-object v1, Lpe9;->PANEL:Lpe9;

    if-eq v13, v1, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Lpe9;

    if-ne v4, v13, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v13

    goto :goto_7

    :cond_b
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, v2

    check-cast v4, Lmz5;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lle9;

    iget v8, v4, Lle9;->c:F

    iget v4, v4, Lle9;->d:F

    mul-float/2addr v8, v4

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmz5;

    iget-object v11, v11, Lmz5;->b:Ljava/lang/Object;

    check-cast v11, Lle9;

    iget v12, v11, Lle9;->c:F

    iget v11, v11, Lle9;->d:F

    mul-float/2addr v12, v11

    invoke-static {v8, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_f

    move-object v2, v4

    move v8, v12

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    :goto_6
    check-cast v2, Lmz5;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Lpe9;

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v15, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Lme9;->c()Lqe9;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqe9;->b(Lpe9;)Lve9;

    move-result-object v23

    new-instance v2, Llj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v2, Llj6;->a:J

    new-instance v18, Lmj6;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v3, Lp66;->a:J

    move-object/from16 v25, v16

    check-cast v25, Lf35;

    new-instance v16, Lgf9;

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v25}, Lgf9;-><init>(Llj6;Lmj6;Lvm7;Lme9;Lue9;Lpe9;Lve9;FLf35;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v18

    move-object/from16 v13, v19

    const/4 v7, 0x0

    iput-object v7, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v1, v6, Lbo7;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v6, Lbo7;->d:B

    invoke-static {v13, v3, v4, v2, v6}, Lya1;->h(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    :goto_8
    move-object v10, v5

    goto :goto_a

    :cond_12
    :goto_9
    sget-object v2, Lkf9;->a:Ljava/util/Set;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lme9;

    if-eqz v0, :cond_13

    check-cast v9, Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx3;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    return-object v10

    :pswitch_0    # 0x1
    move-object/from16 v16, v1

    check-cast v5, Lt64;

    check-cast v2, Lqw1;

    move-object/from16 v1, v16

    check-cast v1, Lu42;

    iget-object v13, v1, Lu42;->d:Lf35;

    iget-object v14, v1, Lu42;->c:Lf35;

    iget-object v15, v1, Lu42;->b:Lf35;

    check-cast v4, Lqw1;

    iget-object v0, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v0, Lvm7;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v8, v6, Lbo7;->d:B

    if-eqz v8, :cond_19

    if-eq v8, v12, :cond_18

    const/4 v12, 0x2

    if-eq v8, v12, :cond_17

    if-eq v8, v11, :cond_16

    if-eq v8, v7, :cond_15

    const/4 v0, 0x5

    if-ne v8, v0, :cond_14

    iget-object v0, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v0, Lp66;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_14
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_15
    iget-object v0, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v0, Lp66;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_16
    iget-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v3, Lp66;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v8

    move-object v8, v1

    goto/16 :goto_d

    :cond_17
    iget-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v3, Lp66;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_c

    :cond_18
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v12, 0x2

    goto :goto_b

    :cond_19
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v0, v6, Lbo7;->e:Ljava/lang/Object;

    iput-byte v12, v6, Lbo7;->d:B

    const/4 v12, 0x2

    invoke-static {v0, v6, v12}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    move-object v8, v1

    goto/16 :goto_11

    :cond_1a
    :goto_b
    check-cast v3, Lp66;

    iput-object v0, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    iput-byte v12, v6, Lbo7;->d:B

    move-object v8, v1

    move-object v1, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcf7;->e(Lvm7;Lp66;ZLqw1;Lqw1;Lt64;Lpt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1b

    goto/16 :goto_11

    :cond_1b
    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v0}, Lvm7;->e()Lmh8;

    move-result-object v2

    move-object v12, v8

    invoke-interface {v2}, Lmh8;->a()J

    move-result-wide v7

    new-instance v2, Lwi5;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    const/4 v11, 0x2

    invoke-direct {v2, v11, v3, v11}, Lwi5;-><init>(ILjt0;B)V

    iput-object v0, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v1, v6, Lbo7;->f:Ljava/lang/Object;

    const/4 v3, 0x3

    iput-byte v3, v6, Lbo7;->d:B

    invoke-virtual {v0, v7, v8, v2, v6}, Lvm7;->i(JLbu1;Lpt;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v12

    if-ne v2, v8, :cond_1d

    goto/16 :goto_11

    :cond_1d
    move-object v3, v1

    :goto_d
    move-object v1, v2

    check-cast v1, Lp66;

    if-eqz v1, :cond_1e

    iget-wide v11, v1, Lp66;->c:J

    move-object v7, v4

    move-object v2, v5

    iget-wide v4, v3, Lp66;->c:J

    invoke-static {v11, v12, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->d(J)F

    move-result v4

    const/high16 v5, 0x42400000

    invoke-virtual {v0, v5}, Lvm7;->h0(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1f

    move-object v5, v2

    move-object v4, v7

    :cond_1e
    move-object/from16 v2, p1

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    iput-object v4, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v4, v6, Lbo7;->f:Ljava/lang/Object;

    iput-object v1, v6, Lbo7;->g:Ljava/lang/Object;

    const/4 v3, 0x5

    iput-byte v3, v6, Lbo7;->d:B

    move-object v5, v2

    const/4 v2, 0x1

    move-object/from16 v3, p1

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lcf7;->e(Lvm7;Lp66;ZLqw1;Lqw1;Lt64;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_20

    goto/16 :goto_11

    :cond_20
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lqw1;->f()Ljava/lang/Object;

    check-cast v9, Ls9;

    iget-wide v0, v1, Lp66;->c:J

    iget-object v2, v9, Ls9;->b:Ljava/lang/Object;

    check-cast v2, Lf35;

    iget-object v3, v9, Ls9;->c:Ljava/lang/Object;

    check-cast v3, Lt66;

    iget-object v4, v9, Ls9;->d:Ljava/lang/Object;

    check-cast v4, Lf35;

    iget-object v5, v9, Ls9;->e:Ljava/lang/Object;

    check-cast v5, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ldv8;

    if-eqz v11, :cond_23

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb7;

    iget-wide v14, v4, Lhb7;->a:J

    check-cast v3, Lxm7;

    invoke-virtual {v3}, Lxm7;->a()F

    move-result v13

    const/high16 v12, 0x40000000

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-virtual/range {v11 .. v19}, Ldv8;->a(FFJJJ)Ldv8;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :goto_f
    invoke-virtual {v4}, Lqw1;->f()Ljava/lang/Object;

    iget-wide v11, v3, Lp66;->c:J

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldv8;

    if-eqz v3, :cond_21

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhb7;

    move-object/from16 p1, v4

    move-object/from16 v16, v5

    iget-wide v4, v9, Lhb7;->a:J

    invoke-virtual {v3, v4, v5, v11, v12}, Ldv8;->c(JJ)[D

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_21
    move-object/from16 p1, v4

    move-object/from16 v16, v5

    :goto_10
    if-eqz v1, :cond_23

    const/4 v3, 0x0

    iput-object v3, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    iput-object v1, v6, Lbo7;->g:Ljava/lang/Object;

    const/4 v3, 0x4

    iput-byte v3, v6, Lbo7;->d:B

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, Lcf7;->e(Lvm7;Lp66;ZLqw1;Lqw1;Lt64;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    :goto_11
    move-object v10, v8

    goto :goto_13

    :cond_22
    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v0, v1, Lp66;->c:J

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv8;

    if-eqz v2, :cond_23

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb7;

    iget-wide v4, v4, Lhb7;->a:J

    invoke-virtual {v2, v4, v5, v0, v1}, Ldv8;->c(JJ)[D

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_13
    return-object v10

    :pswitch_1    # 0x0
    move-object/from16 v16, v1

    check-cast v2, Lbv0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ll96;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v7, v6, Lbo7;->d:B

    sget-object v11, Lmg4;->a:Lmg4;

    const/4 v13, 0x0

    packed-switch v7, :pswitch_data_1

    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    :goto_14
    const/4 v10, 0x0

    goto/16 :goto_1f

    :pswitch_2    # 0x8
    iget-object v0, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v0, Lmr3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lzn7;

    const/4 v3, 0x7

    invoke-direct {v1, v9, v13, v3}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v0, v1}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    goto/16 :goto_1f

    :pswitch_3    # 0x7
    iget-object v0, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v0, Lp66;

    iget-object v3, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v3, Lmr3;

    iget-object v4, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v4, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lng4;

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    instance-of v6, v4, Llg4;

    if-eqz v6, :cond_24

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_24
    instance-of v4, v4, Lkg4;

    if-eqz v4, :cond_25

    move-object v14, v13

    goto/16 :goto_1e

    :cond_25
    invoke-static {}, Lxl1;->o()V

    goto :goto_14

    :cond_26
    const/16 v26, 0x0

    throw v26

    :pswitch_4    # 0x6
    iget-object v0, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v0, Lp66;

    iget-object v3, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v3, Lmr3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_1d

    :pswitch_5    # 0x5
    iget-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v3, Lmr3;

    iget-object v7, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v7, Lp66;

    iget-object v11, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v11, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v7

    move-object/from16 v22, v9

    move-object/from16 v7, p1

    goto/16 :goto_1a

    :pswitch_6    # 0x4
    iget-object v0, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v0, Lmr3;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lzn7;

    const/4 v12, 0x2

    invoke-direct {v1, v9, v13, v12}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v0, v1}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    goto/16 :goto_1f

    :pswitch_7    # 0x3
    const/16 v26, 0x0

    iget-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    check-cast v3, Lmr3;

    iget-object v7, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v7, Lp66;

    iget-object v14, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v14, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    check-cast v15, Lng4;

    invoke-static {v15, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    instance-of v7, v15, Llg4;

    if-eqz v7, :cond_27

    goto :goto_15

    :cond_27
    instance-of v7, v15, Lkg4;

    if-eqz v7, :cond_28

    :goto_15
    move-object v11, v14

    move-object/from16 v14, v26

    goto/16 :goto_18

    :cond_28
    invoke-static {}, Lxl1;->o()V

    move-object/from16 v10, v26

    goto/16 :goto_1f

    :cond_29
    iget-wide v0, v7, Lp66;->c:J

    throw v13

    :pswitch_8    # 0x2
    iget-object v3, v6, Lbo7;->e:Ljava/lang/Object;

    check-cast v3, Lmr3;

    iget-object v7, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v7, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_17

    :pswitch_9    # 0x1
    iget-object v3, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v3, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    :cond_2a
    move-object v7, v3

    goto :goto_16

    :pswitch_a    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, v6, Lbo7;->g:Ljava/lang/Object;

    check-cast v3, Lvm7;

    iput-object v3, v6, Lbo7;->g:Ljava/lang/Object;

    iput-byte v12, v6, Lbo7;->d:B

    const/4 v7, 0x3

    invoke-static {v3, v6, v7}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2a

    goto/16 :goto_1c

    :goto_16
    move-object/from16 v23, v11

    check-cast v23, Lp66;

    invoke-virtual/range {v23 .. v23}, Lp66;->a()V

    sget-object v3, Ldo7;->a:Llb1;

    sget-object v3, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v11, Lao7;

    invoke-direct {v11, v9, v13, v12}, Lao7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v13, v3, v11, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    sget-object v11, Ldo7;->a:Llb1;

    if-eq v4, v11, :cond_2b

    new-instance v20, Lyn7;

    const/16 v25, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v25}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    move-object/from16 v11, v20

    invoke-static {v2, v3, v11}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    :cond_2b
    iput-object v7, v6, Lbo7;->g:Ljava/lang/Object;

    iput-object v3, v6, Lbo7;->e:Ljava/lang/Object;

    const/4 v11, 0x2

    iput-byte v11, v6, Lbo7;->d:B

    sget-object v11, Lj66;->Main:Lj66;

    invoke-static {v7, v11, v6}, Ldo7;->g(Lvm7;Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2c

    goto/16 :goto_1c

    :cond_2c
    :goto_17
    move-object v14, v11

    check-cast v14, Lp66;

    move-object v11, v7

    :goto_18
    if-nez v14, :cond_2d

    new-instance v7, Lzn7;

    const/4 v15, 0x3

    invoke-direct {v7, v9, v13, v15}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v3, v7}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    move-result-object v3

    goto :goto_19

    :cond_2d
    invoke-virtual {v14}, Lp66;->a()V

    new-instance v7, Lzn7;

    const/4 v15, 0x4

    invoke-direct {v7, v9, v13, v15}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v3, v7}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    move-result-object v3

    :goto_19
    if-eqz v14, :cond_34

    if-nez v5, :cond_2e

    if-eqz v1, :cond_34

    iget-wide v2, v14, Lp66;->c:J

    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_2e
    iput-object v11, v6, Lbo7;->g:Ljava/lang/Object;

    iput-object v14, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v3, v6, Lbo7;->f:Ljava/lang/Object;

    const/4 v7, 0x5

    iput-byte v7, v6, Lbo7;->d:B

    invoke-virtual {v11}, Lvm7;->e()Lmh8;

    move-result-object v7

    move-object/from16 v22, v9

    invoke-interface {v7}, Lmh8;->a()J

    move-result-wide v8

    new-instance v7, Ls37;

    invoke-direct {v7, v14, v13}, Ls37;-><init>(Lp66;Ljt0;)V

    invoke-virtual {v11, v8, v9, v7, v6}, Lvm7;->i(JLbu1;Lpt;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2f

    goto :goto_1c

    :cond_2f
    :goto_1a
    move-object/from16 v23, v7

    check-cast v23, Lp66;

    if-nez v23, :cond_30

    if-eqz v1, :cond_34

    iget-wide v2, v14, Lp66;->c:J

    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_30
    sget-object v7, Ldo7;->a:Llb1;

    sget-object v7, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v8, Lt3;

    const/16 v9, 0x10

    move-object/from16 v15, v22

    invoke-direct {v8, v3, v15, v13, v9}, Lt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, v13, v7, v8, v12}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    sget-object v7, Ldo7;->a:Llb1;

    if-eq v4, v7, :cond_31

    new-instance v20, Lyn7;

    const/16 v25, 0x2

    move-object/from16 v21, v4

    move-object/from16 v24, v13

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v25}, Lyn7;-><init>(Lkotlin/jvm/functions/Function3;Ll96;Lp66;Ljt0;B)V

    move-object/from16 v4, v20

    move-object/from16 v9, v22

    invoke-static {v2, v3, v4}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    goto :goto_1b

    :cond_31
    move-object v9, v15

    :goto_1b
    iput-object v3, v6, Lbo7;->g:Ljava/lang/Object;

    iput-object v14, v6, Lbo7;->e:Ljava/lang/Object;

    iput-object v13, v6, Lbo7;->f:Ljava/lang/Object;

    const/4 v15, 0x6

    iput-byte v15, v6, Lbo7;->d:B

    sget-object v4, Lj66;->Main:Lj66;

    invoke-static {v11, v4, v6}, Ldo7;->g(Lvm7;Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_32

    :goto_1c
    move-object v10, v0

    goto :goto_1f

    :cond_32
    move-object v0, v14

    :goto_1d
    move-object v14, v4

    check-cast v14, Lp66;

    :goto_1e
    if-eqz v14, :cond_33

    invoke-virtual {v14}, Lp66;->a()V

    new-instance v0, Lzn7;

    const/4 v7, 0x5

    invoke-direct {v0, v9, v13, v7}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v3, v0}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    iget-wide v0, v14, Lp66;->c:J

    new-instance v2, Lcm5;

    invoke-direct {v2, v0, v1}, Lcm5;-><init>(J)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_33
    new-instance v4, Lzn7;

    const/4 v15, 0x6

    invoke-direct {v4, v9, v13, v15}, Lzn7;-><init>(Ll96;Ljt0;B)V

    invoke-static {v2, v3, v4}, Ldo7;->f(Lbv0;Lmr3;Lbu1;)Lgg7;

    if-eqz v1, :cond_34

    iget-wide v2, v0, Lp66;->c:J

    new-instance v0, Lcm5;

    invoke-direct {v0, v2, v3}, Lcm5;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    :goto_1f
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :pswitch_data_1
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
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbo7;->c:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbo7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbo7;

    invoke-virtual {p0, v1}, Lbo7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lbo7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbo7;

    invoke-virtual {p0, v1}, Lbo7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lbo7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbo7;

    invoke-virtual {p0, v1}, Lbo7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
