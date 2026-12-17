.class public final Lj62;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lnt1;

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public r:Lmj6;

.field public s:Lmj6;

.field public t:Lmj6;

.field public u:B

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lay8;

.field public final synthetic x:Lt62;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lv62;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lay8;Lt62;Ljava/lang/String;Lv62;Lnt1;JLjava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lj62;->v:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj62;->w:Lay8;

    iput-object p3, p0, Lj62;->x:Lt62;

    iput-object p4, p0, Lj62;->y:Ljava/lang/String;

    iput-object p5, p0, Lj62;->z:Lv62;

    iput-object p6, p0, Lj62;->A:Lnt1;

    iput-wide p7, p0, Lj62;->B:J

    iput-object p9, p0, Lj62;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lj62;

    iget-wide v7, p0, Lj62;->B:J

    iget-object v9, p0, Lj62;->C:Ljava/lang/String;

    iget-object v1, p0, Lj62;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lj62;->w:Lay8;

    iget-object v3, p0, Lj62;->x:Lt62;

    iget-object v4, p0, Lj62;->y:Ljava/lang/String;

    iget-object v5, p0, Lj62;->z:Lv62;

    iget-object v6, p0, Lj62;->A:Lnt1;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lj62;-><init>(Lkotlin/jvm/functions/Function1;Lay8;Lt62;Ljava/lang/String;Lv62;Lnt1;JLjava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v9, p0

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v9, Lj62;->u:B

    const-string v11, "notValidated"

    const-string v12, "commit"

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :pswitch_0    # 0x7
    iget-wide v0, v9, Lj62;->h:J

    iget-wide v2, v9, Lj62;->g:J

    iget-wide v4, v9, Lj62;->f:J

    iget-wide v6, v9, Lj62;->e:J

    iget-object v8, v9, Lj62;->t:Lmj6;

    iget-object v10, v9, Lj62;->s:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v19, v0

    const-wide/32 v16, 0xf4240

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_1    # 0x6
    iget-wide v0, v9, Lj62;->g:J

    iget-wide v2, v9, Lj62;->f:J

    iget-wide v4, v9, Lj62;->e:J

    iget-object v6, v9, Lj62;->s:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v2

    move-object v15, v6

    move-object/from16 v29, v12

    const-wide/32 v16, 0xf4240

    move-wide v11, v0

    move-wide v0, v4

    goto/16 :goto_7

    :pswitch_2    # 0x5
    iget-wide v0, v9, Lj62;->h:J

    iget-wide v2, v9, Lj62;->g:J

    iget-wide v4, v9, Lj62;->f:J

    iget-wide v6, v9, Lj62;->e:J

    iget-object v8, v9, Lj62;->t:Lmj6;

    const-wide/32 v16, 0xf4240

    iget-object v13, v9, Lj62;->s:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide/from16 v21, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_3    # 0x4
    const-wide/32 v16, 0xf4240

    iget-wide v0, v9, Lj62;->f:J

    iget-wide v2, v9, Lj62;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v0

    move-wide v0, v2

    goto/16 :goto_4

    :pswitch_4    # 0x3
    const-wide/32 v16, 0xf4240

    iget-wide v0, v9, Lj62;->e:J

    iget-object v2, v9, Lj62;->s:Lmj6;

    iget-object v3, v9, Lj62;->r:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_5    # 0x2
    const-wide/32 v16, 0xf4240

    iget-wide v0, v9, Lj62;->e:J

    iget-object v2, v9, Lj62;->r:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object v15, v2

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_6    # 0x1
    const-wide/32 v16, 0xf4240

    iget-wide v0, v9, Lj62;->e:J

    iget-object v2, v9, Lj62;->s:Lmj6;

    iget-object v3, v9, Lj62;->r:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_7    # 0x0
    const-wide/32 v16, 0xf4240

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v13, v0, v16

    iget-object v0, v9, Lj62;->v:Lkotlin/jvm/functions/Function1;

    const-string v1, "prepare"

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lj62;->A:Lnt1;

    move-object v2, v1

    iget-object v1, v9, Lj62;->w:Lay8;

    move-object v3, v2

    iget-object v2, v9, Lj62;->z:Lv62;

    move-object v4, v3

    iget-object v3, v9, Lj62;->x:Lt62;

    move-object v5, v4

    iget-object v4, v9, Lj62;->y:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v9, Lj62;->B:J

    move-object v8, v7

    iget-object v7, v9, Lj62;->C:Ljava/lang/String;

    iput-object v0, v9, Lj62;->r:Lmj6;

    iput-object v0, v9, Lj62;->s:Lmj6;

    iput-wide v13, v9, Lj62;->e:J

    const/4 v15, 0x1

    iput-byte v15, v9, Lj62;->u:B

    move-object v15, v0

    move-object v0, v8

    const-string v8, "prepareImage"

    invoke-static/range {v0 .. v9}, Ld00;->T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object v2, v15

    move-object v3, v2

    :goto_0
    iput-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    const-string v1, "busy"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ld00;->E:Ld00;

    iget-object v1, v9, Lj62;->w:Lay8;

    iget-object v2, v9, Lj62;->x:Lt62;

    invoke-virtual {v2}, Lt62;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v3, v9, Lj62;->r:Lmj6;

    const/4 v4, 0x0

    iput-object v4, v9, Lj62;->s:Lmj6;

    iput-wide v13, v9, Lj62;->e:J

    const/4 v4, 0x2

    iput-byte v4, v9, Lj62;->u:B

    invoke-virtual {v0, v1, v2, v9}, Ld00;->M(Lay8;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v15, v3

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, Lj62;->A:Lnt1;

    iget-object v1, v9, Lj62;->w:Lay8;

    iget-object v2, v9, Lj62;->z:Lv62;

    iget-object v3, v9, Lj62;->x:Lt62;

    iget-object v4, v9, Lj62;->y:Ljava/lang/String;

    iget-wide v5, v9, Lj62;->B:J

    iget-object v7, v9, Lj62;->C:Ljava/lang/String;

    iput-object v15, v9, Lj62;->r:Lmj6;

    iput-object v15, v9, Lj62;->s:Lmj6;

    iput-wide v13, v9, Lj62;->e:J

    const/4 v8, 0x3

    iput-byte v8, v9, Lj62;->u:B

    const-string v8, "prepareImage"

    invoke-static/range {v0 .. v9}, Ld00;->T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v2, v15

    move-object v3, v2

    :goto_2
    iput-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v3, v15

    :cond_4
    :goto_3
    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    const-string v1, "prepared"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lg62;

    iget-object v1, v9, Lj62;->y:Ljava/lang/String;

    iget-object v2, v9, Lj62;->z:Lv62;

    iget-object v2, v2, Lv62;->a:Ljava/lang/String;

    iget-object v3, v9, Lj62;->x:Lt62;

    invoke-virtual {v3}, Lt62;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lg62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ld00;->F:Lg62;

    iget-object v0, v9, Lj62;->A:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    iget-object v2, v9, Lj62;->v:Lkotlin/jvm/functions/Function1;

    const-string v3, "file"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, Lj62;->B:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_5

    move-wide v2, v4

    :cond_5
    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1770

    add-long/2addr v2, v4

    const-wide/32 v4, 0xafc8

    cmp-long v6, v2, v4

    if-lez v6, :cond_6

    move-wide v2, v4

    :cond_6
    new-instance v4, Lx;

    iget-object v5, v9, Lj62;->w:Lay8;

    iget-object v6, v9, Lj62;->x:Lt62;

    const/16 v7, 0x1b

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8, v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v8, v9, Lj62;->r:Lmj6;

    iput-object v8, v9, Lj62;->s:Lmj6;

    iput-wide v13, v9, Lj62;->e:J

    iput-wide v0, v9, Lj62;->f:J

    const/4 v5, 0x4

    iput-byte v5, v9, Lj62;->u:B

    invoke-static {v2, v3, v4, v9}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    goto/16 :goto_8

    :cond_7
    move-wide/from16 v30, v13

    move-wide v13, v0

    move-wide/from16 v0, v30

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long v2, v2, v16

    iget-object v4, v9, Lj62;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lmj6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v4, Ld00;->G:Ljava/lang/String;

    iget-object v5, v9, Lj62;->z:Lv62;

    iget-object v5, v5, Lv62;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-wide v6, v0

    move-wide v4, v2

    move-object v0, v11

    move-object v1, v15

    goto :goto_6

    :cond_8
    iget-object v4, v9, Lj62;->A:Lnt1;

    iget-object v5, v9, Lj62;->w:Lay8;

    iget-object v6, v9, Lj62;->z:Lv62;

    iget-object v7, v9, Lj62;->x:Lt62;

    move-object v8, v4

    iget-object v4, v9, Lj62;->y:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    iget-wide v5, v9, Lj62;->B:J

    move-object/from16 v21, v7

    iget-object v7, v9, Lj62;->C:Ljava/lang/String;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    iput-object v4, v9, Lj62;->r:Lmj6;

    iput-object v15, v9, Lj62;->s:Lmj6;

    iput-object v15, v9, Lj62;->t:Lmj6;

    iput-wide v0, v9, Lj62;->e:J

    iput-wide v13, v9, Lj62;->f:J

    iput-wide v2, v9, Lj62;->g:J

    iput-wide v2, v9, Lj62;->h:J

    const/4 v4, 0x5

    iput-byte v4, v9, Lj62;->u:B

    move-wide/from16 v30, v2

    move-object/from16 v3, v21

    move-wide/from16 v21, v30

    move-object/from16 v4, p1

    move-object/from16 v2, v20

    move-wide/from16 v30, v0

    move-object v0, v8

    move-object v8, v9

    move-object/from16 v1, v19

    move-wide/from16 v19, v30

    invoke-static/range {v0 .. v8}, Ld00;->U(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto/16 :goto_8

    :cond_9
    move-wide v4, v13

    move-object v8, v15

    move-object v13, v8

    move-wide/from16 v6, v19

    move-wide/from16 v2, v21

    :goto_5
    check-cast v0, Ljava/lang/String;

    move-object v15, v8

    move-object v1, v13

    move-wide v13, v4

    move-wide/from16 v4, v21

    :goto_6
    iput-object v0, v15, Lmj6;->a:Ljava/lang/Object;

    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v0, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lj62;->z:Lv62;

    iget-object v0, v0, Lv62;->a:Ljava/lang/String;

    sput-object v0, Ld00;->G:Ljava/lang/String;

    iget-object v0, v9, Lj62;->v:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v8, "validate"

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Lc62;

    iget-object v0, v9, Lj62;->A:Lnt1;

    iget-object v8, v9, Lj62;->w:Lay8;

    iget-object v11, v9, Lj62;->z:Lv62;

    iget-object v15, v9, Lj62;->x:Lt62;

    move-object/from16 v20, v0

    iget-object v0, v9, Lj62;->y:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v29, v12

    iget-wide v11, v9, Lj62;->B:J

    move-object/from16 v24, v0

    iget-object v0, v9, Lj62;->C:Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v21, v8

    move-wide/from16 v25, v11

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v28}, Lc62;-><init>(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljt0;)V

    move-object/from16 v0, v19

    const/4 v8, 0x0

    iput-object v8, v9, Lj62;->r:Lmj6;

    iput-object v1, v9, Lj62;->s:Lmj6;

    iput-object v8, v9, Lj62;->t:Lmj6;

    iput-wide v6, v9, Lj62;->e:J

    iput-wide v13, v9, Lj62;->f:J

    iput-wide v2, v9, Lj62;->g:J

    iput-wide v4, v9, Lj62;->h:J

    const/4 v4, 0x6

    iput-byte v4, v9, Lj62;->u:B

    const-wide/16 v4, 0x1f40

    invoke-static {v4, v5, v0, v9}, Lwj7;->s(JLbu1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_8

    :cond_a
    move-object v15, v1

    move-wide v11, v2

    move-wide v0, v6

    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long v2, v2, v16

    iget-object v4, v9, Lj62;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v29

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, Lj62;->A:Lnt1;

    iget-object v5, v9, Lj62;->w:Lay8;

    iget-object v6, v9, Lj62;->z:Lv62;

    iget-object v7, v9, Lj62;->x:Lt62;

    move-object v8, v4

    iget-object v4, v9, Lj62;->y:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    iget-wide v5, v9, Lj62;->B:J

    move-object/from16 v21, v7

    iget-object v7, v9, Lj62;->C:Ljava/lang/String;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    iput-object v4, v9, Lj62;->r:Lmj6;

    iput-object v15, v9, Lj62;->s:Lmj6;

    iput-object v15, v9, Lj62;->t:Lmj6;

    iput-wide v0, v9, Lj62;->e:J

    iput-wide v13, v9, Lj62;->f:J

    iput-wide v11, v9, Lj62;->g:J

    iput-wide v2, v9, Lj62;->h:J

    const/4 v4, 0x7

    iput-byte v4, v9, Lj62;->u:B

    move-wide/from16 v23, v0

    move-object v0, v8

    const-string v8, "commitImage"

    move-object/from16 v1, v19

    move-object/from16 v4, v22

    move-wide/from16 v30, v2

    move-object/from16 v2, v20

    move-wide/from16 v19, v30

    move-object/from16 v3, v21

    invoke-static/range {v0 .. v9}, Ld00;->T(Lnt1;Lay8;Lv62;Lt62;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_8
    return-object v10

    :cond_b
    move-wide v2, v11

    move-wide v4, v13

    move-object v8, v15

    move-object v10, v8

    move-wide/from16 v6, v23

    :goto_9
    iput-object v0, v8, Lmj6;->a:Ljava/lang/Object;

    move-wide v13, v4

    move-object v1, v10

    move-wide/from16 v4, v19

    :cond_c
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    const-string v8, "imageApplied"

    invoke-static {v0, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ld00;->F:Lg62;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lg62;->c:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    iget-object v1, v9, Lj62;->x:Lt62;

    invoke-virtual {v1}, Lt62;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    sput-object v18, Ld00;->F:Lg62;

    :cond_e
    new-instance v19, Lf62;

    sub-long v20, v2, v13

    sub-long v22, v4, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v16

    sub-long v24, v0, v4

    sub-long v26, v13, v6

    invoke-direct/range {v19 .. v27}, Lf62;-><init>(JJJJ)V

    return-object v19

    :cond_f
    iget-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    const-string v1, "MAP_NOT_APPLIED:"

    invoke-static {v1, v0}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v18, 0x0

    return-object v18

    :cond_10
    const/16 v18, 0x0

    const-string v0, "MAP_SUPERSEDED"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v18

    :cond_11
    const/16 v18, 0x0

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    const-string v1, "MAP_NOT_PREPARED:"

    invoke-static {v1, v0}, Ldg4;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v18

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

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lj62;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lj62;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lj62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
