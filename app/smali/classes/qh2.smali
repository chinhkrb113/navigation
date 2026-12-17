.class public final Lqh2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:S

.field public final synthetic B:Lay8;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:S

.field public e:Ljava/lang/String;

.field public f:Lo80;

.field public g:Lmr3;

.field public h:Lkj6;

.field public r:Ljava/util/ArrayList;

.field public s:Lmj6;

.field public t:Lkh2;

.field public u:I

.field public v:I

.field public w:I

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;JLay8;Ljava/lang/String;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lqh2;->z:Ljava/util/List;

    long-to-int p1, p2

    iput-short p1, p0, Lqh2;->A:S

    iput-object p4, p0, Lqh2;->B:Lay8;

    iput-object p5, p0, Lqh2;->C:Ljava/lang/String;

    long-to-int p1, p6

    iput-short p1, p0, Lqh2;->D:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lmj6;ILjava/util/ArrayList;Lkj6;I)Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    if-gt p4, p1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x8

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput p4, p3, Lkj6;->a:I

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/lang/String;Lmj6;Lih2;)V
    .locals 3

    iget-object v0, p2, Lih2;->d:Ljava/lang/Integer;

    iget-object v1, p2, Lih2;->b:Ljava/lang/String;

    const-string v2, "routeWant"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p2, Lih2;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    iget-object p0, p1, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lmj6;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final n(Lay8;JLjh2;Llt0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lph2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lph2;

    iget v1, v0, Lph2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lph2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lph2;

    invoke-direct {v0, p4}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p4, v0, Lph2;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lph2;->h:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p0, p4, Lpo6;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-short p0, v0, Lph2;->f:S

    int-to-long p0, p0

    iget-object p2, v0, Lph2;->e:Ljava/lang/String;

    iget-object p3, v0, Lph2;->d:Lay8;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-short p0, v0, Lph2;->f:S

    int-to-long p1, p0

    iget-object p0, v0, Lph2;->e:Ljava/lang/String;

    iget-object p3, v0, Lph2;->d:Lay8;

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p4, p4, Lpo6;->a:Ljava/lang/Object;

    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    goto :goto_1

    :cond_4
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p3, Ljh2;->d:Ljava/lang/String;

    iput-object p0, v0, Lph2;->d:Lay8;

    iput-object p3, v0, Lph2;->e:Ljava/lang/String;

    long-to-int p4, p1

    iput-short p4, v0, Lph2;->f:S

    iput v6, v0, Lph2;->h:I

    invoke-interface {p0, p3, v0}, Lay8;->v(Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    instance-of p4, p4, Loo6;

    if-nez p4, :cond_6

    return-object v3

    :cond_6
    iput-object p0, v0, Lph2;->d:Lay8;

    iput-object p3, v0, Lph2;->e:Ljava/lang/String;

    long-to-int p4, p1

    iput-short p4, v0, Lph2;->f:S

    iput v5, v0, Lph2;->h:I

    invoke-static {p1, p2, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, p3

    move-object p3, p0

    move-wide p0, p1

    move-object p2, v8

    :goto_2
    iput-object v7, v0, Lph2;->d:Lay8;

    iput-object v7, v0, Lph2;->e:Ljava/lang/String;

    long-to-int p0, p0

    iput-short p0, v0, Lph2;->f:S

    iput v4, v0, Lph2;->h:I

    invoke-interface {p3, p2, v0}, Lay8;->v(Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lqh2;

    iget-short v1, p0, Lqh2;->A:S

    int-to-long v2, v1

    iget-short v1, p0, Lqh2;->D:S

    int-to-long v6, v1

    iget-object v1, p0, Lqh2;->z:Ljava/util/List;

    iget-object v4, p0, Lqh2;->B:Lay8;

    iget-object v5, p0, Lqh2;->C:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lqh2;-><init>(Ljava/util/List;JLay8;Ljava/lang/String;JLjt0;)V

    iput-object p2, v0, Lqh2;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-short v1, v0, Lqh2;->D:S

    int-to-long v1, v1

    iget-object v3, v0, Lqh2;->y:Ljava/lang/Object;

    check-cast v3, Lbv0;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v5, v0, Lqh2;->x:B

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lqh2;->z:Ljava/util/List;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget v3, v0, Lqh2;->w:I

    iget v5, v0, Lqh2;->v:I

    iget v11, v0, Lqh2;->u:I

    iget-object v12, v0, Lqh2;->t:Lkh2;

    iget-object v13, v0, Lqh2;->s:Lmj6;

    iget-object v14, v0, Lqh2;->r:Ljava/util/ArrayList;

    iget-object v15, v0, Lqh2;->h:Lkj6;

    iget-object v6, v0, Lqh2;->g:Lmr3;

    iget-object v7, v0, Lqh2;->f:Lo80;

    iget-object v9, v0, Lqh2;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v14

    move-object v14, v7

    move v7, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v12

    move-object v12, v13

    move-object/from16 v13, v16

    move-wide/from16 v18, v1

    move-object/from16 v20, v8

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move-object v8, v4

    const/4 v4, 0x3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v3, v0, Lqh2;->w:I

    iget v5, v0, Lqh2;->v:I

    iget v6, v0, Lqh2;->u:I

    iget-object v7, v0, Lqh2;->t:Lkh2;

    iget-object v9, v0, Lqh2;->s:Lmj6;

    iget-object v11, v0, Lqh2;->r:Ljava/util/ArrayList;

    iget-object v12, v0, Lqh2;->h:Lkj6;

    iget-object v13, v0, Lqh2;->g:Lmr3;

    iget-object v14, v0, Lqh2;->f:Lo80;

    iget-object v15, v0, Lqh2;->e:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v19, v8

    move-object/from16 v24, v9

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    const/4 v10, 0x2

    move-object v8, v4

    move-object v14, v11

    move-object v15, v12

    move v11, v6

    move-object v12, v7

    move-object v6, v13

    :goto_0
    const/16 v16, 0x1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v13

    goto/16 :goto_10

    :cond_2
    iget v3, v0, Lqh2;->w:I

    iget v5, v0, Lqh2;->v:I

    iget v6, v0, Lqh2;->u:I

    iget-object v7, v0, Lqh2;->t:Lkh2;

    iget-object v9, v0, Lqh2;->s:Lmj6;

    iget-object v11, v0, Lqh2;->r:Ljava/util/ArrayList;

    iget-object v12, v0, Lqh2;->h:Lkj6;

    iget-object v13, v0, Lqh2;->g:Lmr3;

    iget-object v14, v0, Lqh2;->f:Lo80;

    iget-object v15, v0, Lqh2;->e:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v10, v7

    move v7, v6

    move-object v6, v13

    move-object v13, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v4

    move-object/from16 v19, v8

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljh2;

    iget-object v7, v7, Ljh2;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljh2;

    iget-object v7, v7, Ljh2;->b:Ljava/lang/String;

    const v9, 0x7fffffff

    const/4 v11, 0x6

    invoke-static {v9, v11, v10}, Lyn4;->F(IILez;)Lnz;

    move-result-object v21

    sget-object v9, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v17, Lkd;

    const/16 v22, 0x0

    const/16 v23, 0x10

    iget-object v11, v0, Lqh2;->B:Lay8;

    iget-object v12, v0, Lqh2;->C:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v23}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-object/from16 v5, v17

    const/4 v11, 0x1

    invoke-static {v3, v10, v9, v5, v11}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v11

    new-instance v9, Lkj6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lmj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v15, v7

    move-object v13, v9

    move-object v9, v10

    move-object/from16 v14, v21

    move v7, v5

    move v5, v6

    move-object v6, v3

    move v3, v5

    :goto_2
    if-nez v9, :cond_15

    :try_start_3
    iget v10, v13, Lkj6;->a:I

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v18, v4

    iget-object v4, v0, Lqh2;->B:Lay8;

    if-ge v10, v7, :cond_9

    :try_start_4
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljh2;

    move-object/from16 v19, v8

    const/4 v8, 0x0

    iput-object v8, v0, Lqh2;->y:Ljava/lang/Object;

    iput-object v15, v0, Lqh2;->e:Ljava/lang/String;

    iput-object v14, v0, Lqh2;->f:Lo80;

    iput-object v6, v0, Lqh2;->g:Lmr3;

    iput-object v13, v0, Lqh2;->h:Lkj6;

    iput-object v11, v0, Lqh2;->r:Ljava/util/ArrayList;

    iput-object v12, v0, Lqh2;->s:Lmj6;

    iput-object v9, v0, Lqh2;->t:Lkh2;

    iput v7, v0, Lqh2;->u:I

    iput v5, v0, Lqh2;->v:I

    iput v3, v0, Lqh2;->w:I

    const/4 v8, 0x1

    iput-byte v8, v0, Lqh2;->x:B

    invoke-static {v4, v1, v2, v10, v0}, Lqh2;->n(Lay8;JLjh2;Llt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v18

    if-ne v4, v10, :cond_5

    move-object v8, v10

    goto/16 :goto_8

    :cond_5
    :goto_3
    add-int/2addr v5, v8

    iget v4, v13, Lkj6;->a:I

    add-int/2addr v4, v8

    iput v4, v13, Lkj6;->a:I

    :goto_4
    invoke-interface {v14}, Lo80;->o()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lih2;

    if-nez v4, :cond_8

    iget-object v4, v12, Lmj6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 p1, v3

    iget v3, v13, Lkj6;->a:I

    if-ge v8, v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v12, v7, v11, v13, v3}, Lqh2;->l(Lmj6;ILjava/util/ArrayList;Lkj6;I)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lkh2;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v5, v11}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    move-object v9, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_6
    move/from16 p1, v3

    :cond_7
    :goto_5
    move/from16 v3, p1

    move-object v4, v10

    move-object/from16 v8, v19

    :goto_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    move/from16 p1, v3

    invoke-static {v15, v12, v4}, Lqh2;->m(Ljava/lang/String;Lmj6;Lih2;)V

    move/from16 v3, p1

    goto :goto_4

    :cond_9
    move-object/from16 v10, v18

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    check-cast v8, Ljh2;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    iput-object v10, v0, Lqh2;->y:Ljava/lang/Object;

    iput-object v15, v0, Lqh2;->e:Ljava/lang/String;

    iput-object v14, v0, Lqh2;->f:Lo80;

    iput-object v6, v0, Lqh2;->g:Lmr3;

    iput-object v13, v0, Lqh2;->h:Lkj6;

    iput-object v11, v0, Lqh2;->r:Ljava/util/ArrayList;

    iput-object v12, v0, Lqh2;->s:Lmj6;

    iput-object v9, v0, Lqh2;->t:Lkh2;

    iput v7, v0, Lqh2;->u:I

    iput v5, v0, Lqh2;->v:I

    iput v3, v0, Lqh2;->w:I

    const/4 v10, 0x2

    iput-byte v10, v0, Lqh2;->x:B

    invoke-static {v4, v1, v2, v8, v0}, Lqh2;->n(Lay8;JLjh2;Llt0;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v8, v18

    if-ne v4, v8, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v24, v12

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    move-object v12, v9

    move-object v14, v11

    move-object v15, v13

    move v11, v7

    goto/16 :goto_0

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v19

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljh2;

    iget-object v7, v7, Ljh2;->a:Ljava/lang/String;

    iget-short v9, v0, Lqh2;->A:S

    move v13, v11

    int-to-long v10, v9

    new-instance v20, Lyl;

    const/16 v25, 0x0

    const/16 v26, 0x4

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v26}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    move-wide/from16 v18, v1

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    move-object/from16 v9, v23

    move-object/from16 v1, v24

    move-object/from16 v20, v4

    const/4 v4, 0x0

    iput-object v4, v0, Lqh2;->y:Ljava/lang/Object;

    iput-object v9, v0, Lqh2;->e:Ljava/lang/String;

    iput-object v7, v0, Lqh2;->f:Lo80;

    iput-object v6, v0, Lqh2;->g:Lmr3;

    iput-object v15, v0, Lqh2;->h:Lkj6;

    iput-object v14, v0, Lqh2;->r:Ljava/util/ArrayList;

    iput-object v1, v0, Lqh2;->s:Lmj6;

    iput-object v12, v0, Lqh2;->t:Lkh2;

    iput v13, v0, Lqh2;->u:I

    iput v5, v0, Lqh2;->v:I

    iput v3, v0, Lqh2;->w:I

    const/4 v4, 0x3

    iput-byte v4, v0, Lqh2;->x:B

    invoke-static {v10, v11, v2, v0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_b

    :goto_8
    return-object v8

    :cond_b
    move-object v11, v14

    move-object v14, v7

    move v7, v13

    move-object v13, v15

    move-object v15, v9

    move-object v9, v12

    move-object v12, v1

    :goto_9
    check-cast v2, Lih2;

    if-nez v2, :cond_10

    :goto_a
    invoke-interface {v14}, Lo80;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lb90;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih2;

    if-nez v1, :cond_f

    iget-object v1, v12, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v12, v7, v11, v13, v1}, Lqh2;->l(Lmj6;ILjava/util/ArrayList;Lkj6;I)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_d

    :cond_c
    :goto_b
    move-object v4, v8

    :goto_c
    move-wide/from16 v1, v18

    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_d
    :goto_d
    if-nez v3, :cond_e

    move-object v4, v8

    move/from16 v3, v16

    goto :goto_c

    :cond_e
    new-instance v9, Lkh2;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v5, v11}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    goto :goto_b

    :cond_f
    invoke-static {v15, v12, v1}, Lqh2;->m(Ljava/lang/String;Lmj6;Lih2;)V

    goto :goto_a

    :cond_10
    iget-object v1, v2, Lih2;->b:Ljava/lang/String;

    iget-object v2, v2, Lih2;->d:Ljava/lang/Integer;

    const-string v9, "routeGot"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v1, Lkh2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v5, v11}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    :goto_e
    move-object v9, v1

    goto :goto_b

    :cond_11
    const-string v9, "routeWant"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v12, v7, v11, v13, v1}, Lqh2;->l(Lmj6;ILjava/util/ArrayList;Lkj6;I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v9, 0x0

    goto :goto_b

    :cond_13
    new-instance v1, Lkh2;

    const/4 v10, 0x0

    invoke-direct {v1, v10, v5, v11}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    goto :goto_e

    :cond_14
    :goto_f
    new-instance v1, Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v5, v11}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :goto_10
    invoke-interface {v6, v10}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_15
    invoke-interface {v6, v10}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object v9
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lqh2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqh2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lqh2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
