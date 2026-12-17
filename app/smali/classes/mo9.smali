.class public final Lmo9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lto9;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Llj6;

.field public final synthetic F:Lpo9;

.field public final synthetic G:Lkj6;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public e:Lrm;

.field public f:Llj6;

.field public g:Lpo9;

.field public h:Lkj6;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Ljava/util/Iterator;

.field public t:[B

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lto9;IILlj6;Lpo9;Lkj6;Lkotlin/jvm/functions/Function1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lmo9;->B:Lto9;

    iput p2, p0, Lmo9;->C:I

    iput p3, p0, Lmo9;->D:I

    iput-object p4, p0, Lmo9;->E:Llj6;

    iput-object p5, p0, Lmo9;->F:Lpo9;

    iput-object p6, p0, Lmo9;->G:Lkj6;

    iput-object p7, p0, Lmo9;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lrm;Lkj6;Lkotlin/jvm/functions/Function1;ILlt0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Llo9;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llo9;

    iget v2, v1, Llo9;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llo9;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Llo9;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Llo9;->g:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Llo9;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Llo9;->f:I

    iget-object p2, v1, Llo9;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, Llo9;->d:Lkj6;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move v7, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrm;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt21;

    iput-object p1, v1, Llo9;->d:Lkj6;

    iput-object p2, v1, Llo9;->e:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p3

    iput v0, v1, Llo9;->f:I

    iput v4, v1, Llo9;->h:I

    invoke-interface {p0, v1}, Lt21;->D(Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move v7, v0

    :goto_1
    iget p0, p1, Lkj6;->a:I

    add-int/lit8 v6, p0, 0x1

    iput v6, p1, Lkj6;->a:I

    new-instance v5, Lam9;

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lam9;-><init>(IILcm9;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lmo9;

    iget-object v6, p0, Lmo9;->G:Lkj6;

    iget-object v7, p0, Lmo9;->H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lmo9;->B:Lto9;

    iget v2, p0, Lmo9;->C:I

    iget v3, p0, Lmo9;->D:I

    iget-object v4, p0, Lmo9;->E:Llj6;

    iget-object v5, p0, Lmo9;->F:Lpo9;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lmo9;-><init>(Lto9;IILlj6;Lpo9;Lkj6;Lkotlin/jvm/functions/Function1;Ljt0;)V

    iput-object p2, v0, Lmo9;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmo9;->A:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lmo9;->z:B

    iget-object v4, v0, Lmo9;->H:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lmo9;->G:Lkj6;

    iget v6, v0, Lmo9;->D:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v1, v0, Lmo9;->e:Lrm;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v3, v7

    move-object v8, v9

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v3, v0, Lmo9;->y:I

    iget v10, v0, Lmo9;->x:I

    iget v11, v0, Lmo9;->w:I

    iget v12, v0, Lmo9;->v:I

    iget v13, v0, Lmo9;->u:I

    iget-object v14, v0, Lmo9;->t:[B

    iget-object v15, v0, Lmo9;->s:Ljava/util/Iterator;

    iget-object v7, v0, Lmo9;->r:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lmo9;->h:Lkj6;

    iget-object v8, v0, Lmo9;->g:Lpo9;

    move-object/from16 v17, v1

    iget-object v1, v0, Lmo9;->f:Llj6;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmo9;->e:Lrm;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v14

    const/16 v16, 0x1

    move v14, v13

    move v13, v12

    move v12, v11

    move-object v11, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v4

    move v4, v10

    move-object v10, v8

    move-object v8, v7

    move v7, v3

    move-object v3, v1

    move-object/from16 v1, v17

    move/from16 v17, v6

    goto/16 :goto_1

    :cond_2
    move-object/from16 v17, v1

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v1, Lrm;

    invoke-direct {v1}, Lrm;-><init>()V

    iget-object v3, v0, Lmo9;->B:Lto9;

    iget-object v3, v3, Lto9;->b:Lmn;

    iget-object v3, v3, Lmn;->b:Ljava/lang/Object;

    check-cast v3, Lbu1;

    invoke-static {v3}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object v3

    const/4 v7, 0x0

    iget v8, v0, Lmo9;->C:I

    iget-object v9, v0, Lmo9;->E:Llj6;

    iget-object v10, v0, Lmo9;->F:Lpo9;

    move-object v15, v3

    move-object v11, v5

    move v13, v6

    move v12, v7

    move v14, v8

    move-object/from16 v3, v17

    move-object v8, v4

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v4

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_6

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    check-cast v5, [B

    move/from16 v17, v6

    iget v6, v1, Lrm;->c:I

    if-ne v6, v14, :cond_4

    iput-object v3, v0, Lmo9;->A:Ljava/lang/Object;

    iput-object v1, v0, Lmo9;->e:Lrm;

    iput-object v9, v0, Lmo9;->f:Llj6;

    iput-object v10, v0, Lmo9;->g:Lpo9;

    iput-object v11, v0, Lmo9;->h:Lkj6;

    iput-object v8, v0, Lmo9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, Lmo9;->s:Ljava/util/Iterator;

    iput-object v5, v0, Lmo9;->t:[B

    iput v14, v0, Lmo9;->u:I

    iput v13, v0, Lmo9;->v:I

    iput v12, v0, Lmo9;->w:I

    iput v4, v0, Lmo9;->x:I

    iput v7, v0, Lmo9;->y:I

    const/4 v6, 0x1

    iput-byte v6, v0, Lmo9;->z:B

    move/from16 v16, v6

    invoke-static {v1, v11, v8, v13, v0}, Lmo9;->l(Lrm;Lkj6;Lkotlin/jvm/functions/Function1;ILlt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    :goto_1
    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    goto :goto_2

    :cond_4
    const/16 v16, 0x1

    :goto_2
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v13, :cond_5

    iget-object v6, v10, Lpo9;->a:Lt22;

    iget-object v6, v6, Lt22;->b:Ljava/lang/Object;

    check-cast v6, Lmk9;

    iget-object v6, v6, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iput-wide v6, v9, Llj6;->a:J

    :cond_5
    sget-object v6, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v7, Lyr7;

    move/from16 p1, v4

    const/16 v4, 0x19

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-direct {v7, v10, v5, v8, v4}, Lyr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x1

    invoke-static {v3, v6, v7, v4}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v5

    invoke-virtual {v1, v5}, Lrm;->addLast(Ljava/lang/Object;)V

    move/from16 v7, p1

    move/from16 v6, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    :goto_3
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v17, v6

    invoke-virtual {v1}, Lrm;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v8, v0, Lmo9;->A:Ljava/lang/Object;

    iput-object v1, v0, Lmo9;->e:Lrm;

    iput-object v8, v0, Lmo9;->f:Llj6;

    iput-object v8, v0, Lmo9;->g:Lpo9;

    iput-object v8, v0, Lmo9;->h:Lkj6;

    iput-object v8, v0, Lmo9;->r:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lmo9;->s:Ljava/util/Iterator;

    iput-object v8, v0, Lmo9;->t:[B

    const/4 v3, 0x2

    iput-byte v3, v0, Lmo9;->z:B

    move/from16 v6, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static {v1, v5, v4, v6, v0}, Lmo9;->l(Lrm;Lkj6;Lkotlin/jvm/functions/Function1;ILlt0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    :goto_4
    return-object v2

    :cond_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmo9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmo9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lmo9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
