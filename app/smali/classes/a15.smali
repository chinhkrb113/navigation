.class public final La15;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lhj6;

.field public f:Lhj6;

.field public g:I

.field public h:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljj6;

.field public final synthetic t:Lmj6;

.field public final synthetic u:Lmj6;

.field public final synthetic v:F

.field public final synthetic w:Ln61;

.field public final synthetic x:F

.field public final synthetic y:Lj17;


# direct methods
.method public constructor <init>(Ljj6;Lmj6;Lmj6;FLn61;FLj17;Ljt0;)V
    .locals 0

    iput-object p1, p0, La15;->s:Ljj6;

    iput-object p2, p0, La15;->t:Lmj6;

    iput-object p3, p0, La15;->u:Lmj6;

    iput p4, p0, La15;->v:F

    iput-object p5, p0, La15;->w:Ln61;

    iput p6, p0, La15;->x:F

    iput-object p7, p0, La15;->y:Lj17;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, La15;

    iget v6, p0, La15;->x:F

    iget-object v7, p0, La15;->y:Lj17;

    iget-object v1, p0, La15;->s:Ljj6;

    iget-object v2, p0, La15;->t:Lmj6;

    iget-object v3, p0, La15;->u:Lmj6;

    iget v4, p0, La15;->v:F

    iget-object v5, p0, La15;->w:Ln61;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, La15;-><init>(Ljj6;Lmj6;Lmj6;FLn61;FLj17;Ljt0;)V

    iput-object p2, v0, La15;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v0, v7, La15;->h:B

    iget-object v1, v7, La15;->u:Lmj6;

    const/4 v6, 0x0

    iget-object v2, v7, La15;->s:Ljj6;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v9, v7, La15;->t:Lmj6;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, La15;->f:Lhj6;

    iget-object v10, v7, La15;->e:Lhj6;

    iget-object v11, v7, La15;->r:Ljava/lang/Object;

    check-cast v11, Lh17;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v4

    move v15, v5

    move-object/from16 v16, v6

    move-object v4, v9

    move-object v14, v11

    move v9, v3

    move-object v3, v10

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v0, v7, La15;->g:I

    iget-object v10, v7, La15;->e:Lhj6;

    iget-object v11, v7, La15;->r:Ljava/lang/Object;

    check-cast v11, Lh17;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move v12, v4

    move v15, v5

    move-object/from16 v20, v9

    move-object v14, v11

    move v9, v3

    goto/16 :goto_3

    :cond_2
    iget-object v0, v7, La15;->f:Lhj6;

    iget-object v10, v7, La15;->e:Lhj6;

    iget-object v11, v7, La15;->r:Ljava/lang/Object;

    check-cast v11, Lh17;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v12, v4

    move v15, v5

    move-object/from16 v16, v6

    move-object v4, v9

    move-object v14, v11

    move v9, v3

    move-object v3, v10

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v7, La15;->r:Ljava/lang/Object;

    check-cast v0, Lh17;

    new-instance v10, Lhj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, Lhj6;->a:Z

    :goto_0
    move-object v14, v10

    :goto_1
    iget-boolean v10, v14, Lhj6;->a:Z

    sget-object v17, Lz98;->a:Lz98;

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    iput-boolean v10, v14, Lhj6;->a:Z

    iget v11, v2, Ljj6;->a:F

    iget-object v12, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Lci;

    iget-object v12, v12, Lci;->b:Lg06;

    invoke-virtual {v12}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v11, v12

    iget-object v12, v1, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Ly05;

    iget-boolean v12, v12, Ly05;->c:Z

    iget-object v13, v7, La15;->w:Ln61;

    if-nez v12, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v15, v7, La15;->v:F

    cmpg-float v12, v12, v15

    if-gez v12, :cond_5

    :cond_4
    move v12, v4

    move v15, v5

    move-object/from16 v16, v6

    move-object v4, v9

    move-object v10, v14

    move-object v14, v0

    move v9, v3

    goto/16 :goto_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    mul-float/2addr v11, v15

    invoke-virtual {v13, v0, v11}, Ln61;->a(Lh17;F)F

    iget-object v12, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Lci;

    iget-object v13, v12, Lci;->b:Lg06;

    invoke-virtual {v13}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v13, v11

    const/4 v11, 0x0

    const/16 v15, 0x1e

    invoke-static {v12, v13, v11, v15}, Lmt4;->w(Lci;FFI)Lci;

    move-result-object v11

    iput-object v11, v9, Lmj6;->a:Ljava/lang/Object;

    iget v12, v2, Ljj6;->a:F

    iget-object v11, v11, Lci;->b:Lg06;

    invoke-virtual {v11}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget v12, v7, La15;->x:F

    div-float/2addr v11, v12

    invoke-static {v11}, Lmt4;->V(F)I

    move-result v11

    const/16 v12, 0x64

    if-le v11, v12, :cond_6

    move v11, v12

    :cond_6
    iget-object v12, v9, Lmj6;->a:Ljava/lang/Object;

    check-cast v12, Lci;

    iget v13, v2, Ljj6;->a:F

    new-instance v15, Lt6;

    move-object/from16 v16, v9

    move-object v9, v15

    const/4 v15, 0x6

    move/from16 v18, v10

    iget-object v10, v7, La15;->w:Ln61;

    move/from16 v19, v13

    iget-object v13, v7, La15;->y:Lj17;

    move v3, v11

    move-object v11, v1

    move v1, v3

    move-object v3, v12

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v20, v16

    move/from16 v5, v18

    move/from16 v3, v19

    invoke-direct/range {v9 .. v15}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object v10, v14

    iput-object v0, v7, La15;->r:Ljava/lang/Object;

    iput-object v10, v7, La15;->e:Lhj6;

    iput-object v6, v7, La15;->f:Lhj6;

    iput v1, v7, La15;->g:I

    iput-byte v4, v7, La15;->h:B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljj6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v11, v2, Lci;->b:Lg06;

    invoke-virtual {v11}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iput v11, v12, Ljj6;->a:F

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lkd1;->c:Lte0;

    invoke-static {v1, v5, v3, v4}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v3

    move-object v5, v11

    new-instance v11, Ls9;

    const/16 v16, 0x10

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x1

    move v12, v4

    move-object v4, v11

    const/4 v9, 0x3

    const/4 v15, 0x1

    move v11, v1

    move-object v1, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Llm7;->f(Lci;Ljava/lang/Float;Lbi;ZLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v17

    :goto_2
    if-ne v0, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    move v0, v11

    :goto_3
    iget-boolean v1, v10, Lhj6;->a:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v14, v7, La15;->r:Ljava/lang/Object;

    iput-object v10, v7, La15;->e:Lhj6;

    iput-object v10, v7, La15;->f:Lhj6;

    iput-byte v9, v7, La15;->h:B

    iget-object v0, v7, La15;->w:Ln61;

    iget-object v3, v7, La15;->y:Lj17;

    move-object/from16 v16, v6

    move-object/from16 v4, v20

    move-wide v5, v1

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Ln61;->c(Ln61;Lmj6;Ljj6;Lj17;Lmj6;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v10

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lhj6;->a:Z

    :goto_5
    move-object v0, v14

    move v5, v15

    move-object/from16 v6, v16

    move-object v14, v3

    move v3, v9

    move-object v9, v4

    move v4, v12

    goto/16 :goto_1

    :cond_a
    move v3, v9

    move v4, v12

    move-object v0, v14

    move v5, v15

    move-object/from16 v9, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v13, v14, v11}, Ln61;->a(Lh17;F)F

    iput-object v14, v7, La15;->r:Ljava/lang/Object;

    iput-object v10, v7, La15;->e:Lhj6;

    iput-object v10, v7, La15;->f:Lhj6;

    iput-byte v15, v7, La15;->h:B

    iget-object v0, v7, La15;->w:Ln61;

    iget-object v3, v7, La15;->y:Lj17;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Ln61;->c(Ln61;Lmj6;Ljj6;Lj17;Lmj6;JLlt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    move-object v3, v10

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lhj6;->a:Z

    move-object/from16 v7, p0

    goto :goto_5

    :cond_c
    return-object v17
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh17;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, La15;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La15;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, La15;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
