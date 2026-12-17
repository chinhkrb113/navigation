.class public final Lcg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcg3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcg3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcg3;->a:Lcg3;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0xfa0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcg3;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcg3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLbu1;ZLlt0;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p8

    instance-of v1, v0, Lbg3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbg3;

    iget v2, v1, Lbg3;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbg3;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbg3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lbg3;-><init>(Lcg3;Llt0;)V

    :goto_0
    iget-object v0, v1, Lbg3;->y:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lbg3;->A:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v11, v1, Lbg3;->u:J

    iget v3, v1, Lbg3;->x:I

    iget v13, v1, Lbg3;->w:I

    iget-boolean v14, v1, Lbg3;->v:Z

    move-object/from16 p0, v10

    move-wide/from16 p1, v11

    iget-wide v10, v1, Lbg3;->t:J

    iget-boolean v12, v1, Lbg3;->s:Z

    iget-boolean v15, v1, Lbg3;->r:Z

    iget-object v6, v1, Lbg3;->h:Ljava/util/TreeSet;

    iget-object v7, v1, Lbg3;->g:Lbu1;

    iget-object v9, v1, Lbg3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lbg3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lbg3;->d:Lnt1;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v8, v14

    move-wide/from16 v22, p1

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object v0, v6

    move-object v6, v7

    move v7, v12

    move v5, v15

    move-wide/from16 v14, v22

    move-object/from16 v22, v9

    move-object v9, v1

    move-wide/from16 v23, v10

    move v10, v3

    move-object v3, v4

    move-object/from16 v4, v22

    move v11, v13

    move-wide/from16 v12, v23

    goto/16 :goto_6

    :cond_3
    move-object/from16 p0, v10

    iget-wide v3, v1, Lbg3;->u:J

    iget v5, v1, Lbg3;->x:I

    iget v6, v1, Lbg3;->w:I

    iget-boolean v7, v1, Lbg3;->v:Z

    iget-wide v9, v1, Lbg3;->t:J

    iget-boolean v11, v1, Lbg3;->s:Z

    iget-boolean v12, v1, Lbg3;->r:Z

    iget-object v13, v1, Lbg3;->h:Ljava/util/TreeSet;

    iget-object v14, v1, Lbg3;->g:Lbu1;

    iget-object v15, v1, Lbg3;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lbg3;->e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v1, Lbg3;->d:Lnt1;

    invoke-static/range {v19 .. v19}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    move-object/from16 v19, v0

    move-object/from16 p0, v10

    invoke-static/range {v19 .. v19}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Long;

    new-instance v6, Ljava/util/TreeSet;

    invoke-direct {v6}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v5, v6}, Ljn;->S0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    if-eqz p7, :cond_5

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v7, 0x258

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v0

    :goto_1
    move/from16 v7, p7

    move v8, v7

    move v10, v0

    move-object v9, v1

    move-wide v12, v3

    move v11, v5

    move-object v14, v6

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    :goto_2
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_12

    invoke-virtual {v14}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v14, v15}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    sub-long v20, v20, v12

    move-object/from16 p1, v1

    sub-long v0, v18, v20

    const-wide/16 v18, 0x0

    cmp-long v18, v0, v18

    move-object/from16 v15, p1

    if-lez v18, :cond_7

    iput-object v15, v9, Lbg3;->d:Lnt1;

    iput-object v3, v9, Lbg3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lbg3;->f:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lbg3;->g:Lbu1;

    iput-object v14, v9, Lbg3;->h:Ljava/util/TreeSet;

    iput-boolean v5, v9, Lbg3;->r:Z

    iput-boolean v7, v9, Lbg3;->s:Z

    iput-wide v12, v9, Lbg3;->t:J

    iput-boolean v8, v9, Lbg3;->v:Z

    iput v11, v9, Lbg3;->w:I

    iput v10, v9, Lbg3;->x:I

    iput-wide v0, v9, Lbg3;->u:J

    move-object/from16 v19, v3

    const/4 v3, 0x1

    iput v3, v9, Lbg3;->A:I

    invoke-static {v0, v1, v9}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :goto_3
    move-object v15, v2

    goto/16 :goto_9

    :cond_6
    move-object/from16 v22, v15

    move-object v15, v4

    move-wide v3, v0

    move-object/from16 v0, v22

    move-object v1, v9

    move-wide/from16 v22, v12

    move v12, v5

    move v5, v10

    move-wide/from16 v9, v22

    move-object v13, v14

    move-object v14, v6

    move v6, v11

    move v11, v7

    move v7, v8

    move-object/from16 v8, v19

    :goto_4
    move-object/from16 v22, v1

    move-object v1, v0

    move v0, v6

    move-object v6, v14

    move-wide/from16 v23, v9

    move-object/from16 v9, v22

    move v10, v5

    move v5, v12

    move-object/from16 v22, v8

    move v8, v7

    move v7, v11

    move-wide/from16 v11, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, v22

    move-object v4, v15

    move-wide/from16 v14, v23

    goto :goto_5

    :cond_7
    move-object/from16 v19, v3

    move-wide/from16 v22, v0

    move v0, v11

    move-wide v11, v12

    move-object v13, v14

    move-object v1, v15

    move-wide/from16 v14, v22

    :goto_5
    iput-object v1, v9, Lbg3;->d:Lnt1;

    iput-object v3, v9, Lbg3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lbg3;->f:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, Lbg3;->g:Lbu1;

    iput-object v13, v9, Lbg3;->h:Ljava/util/TreeSet;

    iput-boolean v5, v9, Lbg3;->r:Z

    iput-boolean v7, v9, Lbg3;->s:Z

    iput-wide v11, v9, Lbg3;->t:J

    iput-boolean v8, v9, Lbg3;->v:Z

    iput v0, v9, Lbg3;->w:I

    iput v10, v9, Lbg3;->x:I

    iput-wide v14, v9, Lbg3;->u:J

    move/from16 v19, v0

    const/4 v0, 0x2

    iput v0, v9, Lbg3;->A:I

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object v0, v13

    move-wide v12, v11

    move/from16 v11, v19

    :goto_6
    move-object/from16 v1, p1

    check-cast v1, Lun8;

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    move-object/from16 v21, v2

    move-object/from16 p1, v3

    sub-long v2, v19, v12

    move/from16 p3, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v10, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lag3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_e

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_c

    const/4 v10, 0x3

    if-eq v1, v10, :cond_b

    if-ne v1, v2, :cond_a

    if-eqz p3, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lxl1;->o()V

    return-object p0

    :cond_b
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v10, p3

    move-object v14, v0

    move-object/from16 v2, v21

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    if-ge v11, v2, :cond_d

    add-int/lit8 v11, v11, 0x1

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v12

    const-wide/16 v16, 0x258

    add-long v1, v1, v16

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move/from16 v10, p3

    move-object v14, v0

    move-object/from16 v2, v21

    const/4 v0, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    const-wide/16 v16, 0x258

    goto :goto_8

    :cond_e
    const/4 v3, 0x2

    const-wide/16 v16, 0x258

    if-eqz v8, :cond_10

    move-object/from16 v1, p0

    iput-object v1, v9, Lbg3;->d:Lnt1;

    iput-object v1, v9, Lbg3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Lbg3;->f:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Lbg3;->g:Lbu1;

    iput-object v1, v9, Lbg3;->h:Ljava/util/TreeSet;

    iput-boolean v5, v9, Lbg3;->r:Z

    iput-boolean v7, v9, Lbg3;->s:Z

    iput-wide v12, v9, Lbg3;->t:J

    iput-boolean v8, v9, Lbg3;->v:Z

    iput v11, v9, Lbg3;->w:I

    const/4 v2, 0x1

    iput v2, v9, Lbg3;->x:I

    iput-wide v14, v9, Lbg3;->u:J

    const/4 v14, 0x3

    iput v14, v9, Lbg3;->A:I

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v21

    if-ne v0, v15, :cond_f

    :goto_9
    return-object v15

    :cond_f
    :goto_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v15, v21

    const/4 v2, 0x1

    const/4 v14, 0x3

    if-eqz v5, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    move-object/from16 v3, p1

    move-object v14, v0

    move-object/from16 p0, v1

    move v10, v2

    move-object v2, v15

    const/4 v0, 0x0

    move-object/from16 v1, p2

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x1

    if-eqz v10, :cond_13

    move v8, v2

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "M\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 Huawei \u00b7 Huawei watch app wake"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
