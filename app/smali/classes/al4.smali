.class public final Lal4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:I

.field public f:I

.field public g:Lcr8;

.field public h:Z

.field public r:Z

.field public s:J

.field public t:B

.field public final synthetic u:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lal4;->u:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 0

    new-instance p2, Lal4;

    iget-object p0, p0, Lal4;->u:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p2, p0, p1}, Lal4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lal4;->t:B

    const/16 v3, 0xc

    const/4 v4, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lal4;->u:Lcom/gnavigation/mobile/MainActivity;

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :pswitch_0    # 0xd
    iget v2, v0, Lal4;->f:I

    iget v10, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lpo6;

    iget-object v11, v11, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1    # 0xc
    iget-boolean v2, v0, Lal4;->r:Z

    iget-wide v10, v0, Lal4;->s:J

    iget-boolean v12, v0, Lal4;->h:Z

    iget v13, v0, Lal4;->f:I

    iget v14, v0, Lal4;->e:I

    iget-object v15, v0, Lal4;->g:Lcr8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lpo6;

    iget-object v5, v5, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_2    # 0xb
    iget-wide v5, v0, Lal4;->s:J

    iget-boolean v2, v0, Lal4;->h:Z

    iget v10, v0, Lal4;->f:I

    iget v11, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v2

    move v2, v10

    move-wide/from16 v16, v5

    move v5, v11

    move-wide/from16 v10, v16

    goto/16 :goto_7

    :pswitch_3    # 0x7
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4    # 0x5 0x6 0x8 0x9 0xa
    iget v2, v0, Lal4;->f:I

    iget v5, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5    # 0x4
    iget v2, v0, Lal4;->f:I

    iget v5, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lpo6;

    iget-object v6, v6, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6    # 0x3
    iget v2, v0, Lal4;->f:I

    iget v5, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lpo6;

    iget-object v6, v6, Lpo6;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7    # 0x1 0x2
    iget v2, v0, Lal4;->f:I

    iget v5, v0, Lal4;->e:I

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v10, 0x3a98

    goto :goto_0

    :pswitch_8    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    move v2, v7

    move v5, v2

    :cond_1
    :goto_0
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v8}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v8, Lcom/gnavigation/mobile/MainActivity;->L0:Lg06;

    invoke-virtual {v6}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v6

    check-cast v6, Lb97;

    iget-object v6, v6, Lb97;->h:Lmh6;

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb8;

    iget v6, v6, Lnb8;->w1:I

    if-eq v6, v3, :cond_3

    invoke-static {v8}, Ldl4;->u(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    const-wide/16 v10, 0x3a98

    goto/16 :goto_d

    :cond_3
    invoke-static {v8}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    const/4 v10, 0x2

    if-nez v6, :cond_22

    invoke-static {v8}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v6

    invoke-interface {v6}, Lay8;->o()Lmh6;

    move-result-object v6

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcr8;

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v11

    instance-of v11, v11, Leh3;

    if-eqz v11, :cond_a

    invoke-static {}, Lz72;->c()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v8}, Ldl4;->u(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_5
    sget-object v10, Lyq8;->a:Lyq8;

    invoke-static {v6, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v8, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lxr3;->c()Z

    move-result v6

    if-ne v6, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v8}, Ldl4;->u(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    iget-object v6, v6, Lfs7;->o2:Li65;

    iget-boolean v6, v6, Li65;->b:Z

    if-eqz v6, :cond_9

    iget-object v6, v8, Lcom/gnavigation/mobile/MainActivity;->Y1:Lh55;

    invoke-virtual {v6}, Lh55;->isNotification()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_7
    invoke-static {v8}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v6

    iget-object v6, v6, Lsl;->d:Lnr8;

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/4 v10, 0x3

    iput-byte v10, v0, Lal4;->t:B

    invoke-static {v6, v7, v0, v10}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_1
    instance-of v6, v6, Loo6;

    if-nez v6, :cond_9

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/4 v6, 0x4

    iput-byte v6, v0, Lal4;->t:B

    invoke-static {v8, v7, v0}, Ldl4;->d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_2
    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/4 v6, 0x5

    iput-byte v6, v0, Lal4;->t:B

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    goto/16 :goto_e

    :cond_a
    iget-boolean v11, v8, Lcom/gnavigation/mobile/MainActivity;->y2:Z

    if-nez v11, :cond_b

    sget-object v11, Lpn9;->a:Ljava/lang/Object;

    invoke-static {}, Lpn9;->b()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v11

    instance-of v11, v11, Lbj9;

    if-nez v11, :cond_c

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/4 v6, 0x6

    iput-byte v6, v0, Lal4;->t:B

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v11

    instance-of v12, v11, Lbj9;

    if-eqz v12, :cond_d

    check-cast v11, Lbj9;

    goto :goto_3

    :cond_d
    move-object v11, v9

    :goto_3
    if-eqz v11, :cond_11

    invoke-static {v8}, Ldl4;->y(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v12

    if-nez v12, :cond_11

    instance-of v6, v6, Luq8;

    if-eqz v6, :cond_e

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_f

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/4 v2, 0x7

    iput-byte v2, v0, Lal4;->t:B

    invoke-virtual {v11, v0}, Lbj9;->a(Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto/16 :goto_e

    :cond_e
    :goto_4
    move v2, v7

    :cond_f
    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v7, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    const/16 v5, 0x8

    iput-byte v5, v0, Lal4;->t:B

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto/16 :goto_e

    :cond_10
    move v5, v7

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v2

    instance-of v2, v2, Lsr9;

    if-eqz v2, :cond_12

    invoke-static {v8}, Ldl4;->y(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v2

    check-cast v2, Lb97;

    iget-object v2, v2, Lb97;->h:Lmh6;

    iget-object v2, v2, Lmh6;->a:Llh7;

    invoke-interface {v2}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb8;

    iget v2, v2, Lnb8;->w1:I

    if-ne v2, v3, :cond_12

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v7, v0, Lal4;->e:I

    iput v7, v0, Lal4;->f:I

    const/16 v2, 0x9

    iput-byte v2, v0, Lal4;->t:B

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_e

    :cond_12
    invoke-static {v8}, Ldl4;->u(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v2

    instance-of v10, v6, Luq8;

    if-eqz v10, :cond_13

    if-nez v2, :cond_13

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v7, v0, Lal4;->e:I

    iput v7, v0, Lal4;->f:I

    iput-boolean v2, v0, Lal4;->h:Z

    const/16 v2, 0xa

    iput-byte v2, v0, Lal4;->t:B

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_e

    :cond_13
    if-eqz v10, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v6

    instance-of v6, v6, Leh3;

    if-eqz v6, :cond_14

    const-wide/16 v10, 0x1388

    goto :goto_6

    :cond_14
    const-wide/16 v10, 0x1f40

    goto :goto_6

    :cond_15
    invoke-static {v6}, Lor8;->b(Lcr8;)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lzj4;->k:Ljava/util/List;

    invoke-static {v6}, Lqw;->C(Ljava/util/List;)I

    move-result v10

    if-le v5, v10, :cond_16

    goto :goto_5

    :cond_16
    move v10, v5

    :goto_5
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_17
    const-wide/16 v10, 0x3a98

    :goto_6
    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v7, v0, Lal4;->f:I

    iput-boolean v2, v0, Lal4;->h:Z

    iput-wide v10, v0, Lal4;->s:J

    const/16 v6, 0xb

    iput-byte v6, v0, Lal4;->t:B

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_18

    goto/16 :goto_e

    :cond_18
    move v12, v2

    move v2, v7

    :goto_7
    iget-object v6, v8, Lcom/gnavigation/mobile/MainActivity;->k1:Lgg7;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lxr3;->c()Z

    move-result v6

    if-ne v6, v4, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v8}, Lcom/gnavigation/mobile/MainActivity;->R()Lay8;

    move-result-object v6

    invoke-interface {v6}, Lay8;->o()Lmh6;

    move-result-object v6

    iget-object v6, v6, Lmh6;->a:Llh7;

    invoke-interface {v6}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcr8;

    invoke-static {v8}, Ldl4;->u(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v6

    instance-of v13, v15, Luq8;

    if-eqz v13, :cond_1a

    if-eqz v6, :cond_1

    :cond_1a
    if-nez v13, :cond_1b

    invoke-static {v15}, Lor8;->b(Lcr8;)Z

    move-result v13

    if-eqz v13, :cond_1

    :cond_1b
    invoke-static {v8}, Lzl;->c(Landroid/content/Context;)Lsl;

    move-result-object v13

    iget-object v13, v13, Lsl;->d:Lnr8;

    iput-object v15, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    iput-boolean v12, v0, Lal4;->h:Z

    iput-wide v10, v0, Lal4;->s:J

    iput-boolean v6, v0, Lal4;->r:Z

    iput-byte v3, v0, Lal4;->t:B

    invoke-virtual {v13, v0}, Lnr8;->g(Llt0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1c

    goto/16 :goto_e

    :cond_1c
    move v14, v5

    move-object v5, v13

    move v13, v2

    move v2, v6

    :goto_8
    instance-of v6, v5, Loo6;

    if-eqz v6, :cond_1e

    add-int/2addr v14, v4

    invoke-static {v5}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v2}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v8, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    instance-of v5, v2, Ly65;

    if-eqz v5, :cond_1d

    iget-object v5, v8, Lcom/gnavigation/mobile/MainActivity;->F:Ld51;

    sget-object v6, Lv65;->a:Lv65;

    invoke-virtual {v5, v2, v6}, Ld51;->w(Ld75;Lw65;)Lo67;

    move-result-object v2

    iget-object v2, v2, Lo67;->a:Ld75;

    iput-object v2, v8, Lcom/gnavigation/mobile/MainActivity;->M0:Ld75;

    :cond_1d
    move v2, v13

    move v5, v14

    goto :goto_b

    :cond_1e
    invoke-static {v5}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_21

    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v7, v0, Lal4;->e:I

    iput v13, v0, Lal4;->f:I

    iput-boolean v12, v0, Lal4;->h:Z

    iput-wide v10, v0, Lal4;->s:J

    iput-boolean v2, v0, Lal4;->r:Z

    const/16 v2, 0xd

    iput-byte v2, v0, Lal4;->t:B

    invoke-static {v8, v4, v0}, Ldl4;->d(Lcom/gnavigation/mobile/MainActivity;ZLlt0;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1f

    goto :goto_e

    :cond_1f
    move v10, v7

    move v2, v13

    :goto_9
    instance-of v5, v11, Loo6;

    if-eqz v5, :cond_20

    invoke-static {v11}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-static {v5}, Ldl4;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_20
    move-object v5, v9

    :goto_a
    iput-object v5, v8, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    move v5, v10

    goto :goto_b

    :cond_21
    move v5, v7

    move v2, v13

    :goto_b
    invoke-static {v8}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto/16 :goto_0

    :cond_22
    :goto_c
    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    iput-byte v10, v0, Lal4;->t:B

    const-wide/16 v10, 0x3a98

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    goto :goto_e

    :goto_d
    iput-object v9, v0, Lal4;->g:Lcr8;

    iput v5, v0, Lal4;->e:I

    iput v2, v0, Lal4;->f:I

    iput-byte v4, v0, Lal4;->t:B

    invoke-static {v10, v11, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_4    # 0x8
        :pswitch_4    # 0x9
        :pswitch_4    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lal4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lal4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lal4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
