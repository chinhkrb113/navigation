.class public final Lkc7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljj6;

.field public f:B

.field public final synthetic g:Lnc7;

.field public final synthetic h:F

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lk07;


# direct methods
.method public constructor <init>(Lnc7;FLkotlin/jvm/functions/Function1;Lk07;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lkc7;->g:Lnc7;

    iput p2, p0, Lkc7;->h:F

    iput-object p3, p0, Lkc7;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkc7;->s:Lk07;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lkc7;

    iget-object v3, p0, Lkc7;->r:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkc7;->s:Lk07;

    iget-object v1, p0, Lkc7;->g:Lnc7;

    iget v2, p0, Lkc7;->h:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lkc7;-><init>(Lnc7;FLkotlin/jvm/functions/Function1;Lk07;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    iget-object v0, v5, Lkc7;->g:Lnc7;

    iget-object v6, v0, Lnc7;->a:Ln53;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, v5, Lkc7;->f:B

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, v5, Lkc7;->r:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, v5, Lkc7;->e:Ljj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v1

    move/from16 v20, v12

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lnc7;->b:Ls01;

    new-instance v2, Lqk7;

    iget-object v1, v1, Ls01;->a:Lvf7;

    invoke-direct {v2, v1}, Lqk7;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ldi;

    invoke-direct {v1, v12}, Ldi;-><init>(F)V

    new-instance v3, Ldi;

    iget v4, v5, Lkc7;->h:F

    invoke-direct {v3, v4}, Ldi;-><init>(F)V

    invoke-virtual {v2, v1, v3}, Lqk7;->v(Lhi;Lhi;)Lhi;

    move-result-object v1

    check-cast v1, Ldi;

    iget v1, v1, Ldi;->a:F

    iget-object v2, v6, Ln53;->b:Ljava/lang/Object;

    check-cast v2, Laz5;

    invoke-virtual {v2}, Laz5;->p()I

    move-result v3

    iget-object v14, v2, Laz5;->p:Lg06;

    invoke-virtual {v14}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsy5;

    iget v15, v15, Lsy5;->c:I

    add-int/2addr v15, v3

    if-nez v15, :cond_3

    move v1, v12

    move/from16 v20, v1

    goto/16 :goto_1

    :cond_3
    cmpg-float v3, v4, v12

    iget v10, v2, Laz5;->e:I

    if-gez v3, :cond_4

    add-int/lit8 v10, v10, 0x1

    :cond_4
    int-to-float v3, v15

    div-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v1, v10

    invoke-virtual {v2}, Laz5;->o()I

    move-result v3

    invoke-static {v1, v9, v3}, Lmm4;->C(III)I

    move-result v1

    invoke-virtual {v2}, Laz5;->p()I

    invoke-virtual {v14}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsy5;

    iget v3, v3, Lsy5;->c:I

    move v14, v12

    int-to-long v12, v10

    const-wide/16 v16, 0x1

    sub-long v18, v12, v16

    const-wide/16 v20, 0x0

    cmp-long v3, v18, v20

    if-gez v3, :cond_5

    move/from16 p1, v15

    move-wide/from16 v22, v20

    move/from16 v20, v14

    move-wide/from16 v14, v22

    goto :goto_0

    :cond_5
    move/from16 v20, v14

    move/from16 p1, v15

    move-wide/from16 v14, v18

    :goto_0
    long-to-int v3, v14

    add-long v12, v12, v16

    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v12, v14

    if-lez v16, :cond_6

    move-wide v12, v14

    :cond_6
    long-to-int v12, v12

    invoke-static {v1, v3, v12}, Lmm4;->C(III)I

    move-result v1

    invoke-virtual {v2}, Laz5;->o()I

    move-result v2

    invoke-static {v1, v9, v2}, Lmm4;->C(III)I

    move-result v1

    sub-int/2addr v1, v10

    mul-int v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v1, p1

    if-gez v1, :cond_7

    move v1, v9

    :cond_7
    if-nez v1, :cond_8

    int-to-float v1, v1

    goto :goto_1

    :cond_8
    int-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v2}, Lul3;->c(Ljava/lang/String;)V

    :cond_9
    new-instance v10, Ljj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v10, Ljj6;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v10, Ljj6;->a:F

    new-instance v4, Ljc7;

    invoke-direct {v4, v10, v11, v9}, Ljc7;-><init>(Ljj6;Lkotlin/jvm/functions/Function1;B)V

    iput-object v10, v5, Lkc7;->e:Ljj6;

    const/4 v1, 0x1

    iput-byte v1, v5, Lkc7;->f:B

    iget-object v1, v5, Lkc7;->s:Lk07;

    iget v3, v5, Lkc7;->h:F

    invoke-virtual/range {v0 .. v5}, Lnc7;->d(Lk07;FFLjc7;Llt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_2
    check-cast v1, Lci;

    invoke-virtual {v1}, Lci;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v6, Ln53;->b:Ljava/lang/Object;

    check-cast v3, Laz5;

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v4

    iget-object v4, v4, Lsy5;->n:Lt14;

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v12

    iget-object v12, v12, Lsy5;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/high16 v16, -0x800000

    const/high16 v17, 0x7f800000

    :goto_3
    if-ge v9, v13, :cond_d

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/high16 p1, -0x800000

    move-object/from16 v14, v18

    check-cast v14, Lau4;

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lnb;->P(Lsy5;)I

    const/high16 v18, 0x7f800000

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v15

    iget v15, v15, Lsy5;->f:I

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v15

    iget v15, v15, Lsy5;->d:I

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v15

    iget v15, v15, Lsy5;->b:I

    iget v14, v14, Lau4;->j:I

    invoke-virtual {v3}, Laz5;->o()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v14, v14

    sub-float v14, v14, v20

    cmpg-float v15, v14, v20

    if-gtz v15, :cond_b

    cmpl-float v15, v14, v16

    if-lez v15, :cond_b

    move/from16 v16, v14

    :cond_b
    cmpl-float v15, v14, v20

    if-ltz v15, :cond_c

    cmpg-float v15, v14, v17

    if-gez v15, :cond_c

    move/from16 v17, v14

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_d
    const/high16 p1, -0x800000

    const/high16 v18, 0x7f800000

    cmpg-float v4, v16, p1

    if-nez v4, :cond_e

    move/from16 v16, v17

    :cond_e
    cmpg-float v4, v17, v18

    if-nez v4, :cond_f

    move/from16 v17, v16

    :cond_f
    invoke-virtual {v3}, Laz5;->c()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v2}, Lmz0;->z(Laz5;F)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v16, v20

    move/from16 v17, v16

    goto :goto_4

    :cond_10
    move/from16 v17, v20

    :cond_11
    :goto_4
    invoke-virtual {v3}, Laz5;->b()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v3, v2}, Lmz0;->z(Laz5;F)Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v3, v20

    move v4, v3

    goto :goto_5

    :cond_12
    move/from16 v4, v17

    move/from16 v3, v20

    goto :goto_5

    :cond_13
    move/from16 v3, v16

    move/from16 v4, v17

    :goto_5
    iget-object v6, v6, Ln53;->c:Ljava/lang/Object;

    check-cast v6, Lgd0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v6, v2, v9, v12}, Lgd0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v6, v2, v3

    if-nez v6, :cond_14

    goto :goto_6

    :cond_14
    cmpg-float v6, v2, v4

    if-nez v6, :cond_15

    goto :goto_6

    :cond_15
    cmpg-float v6, v2, v20

    if-nez v6, :cond_16

    goto :goto_6

    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Final Snapping Offset Should Be one of "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lul3;->c(Ljava/lang/String;)V

    :goto_6
    cmpg-float v3, v2, v18

    if-nez v3, :cond_17

    goto :goto_7

    :cond_17
    cmpg-float v3, v2, p1

    if-nez v3, :cond_18

    :goto_7
    move/from16 v2, v20

    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v3}, Lul3;->c(Ljava/lang/String;)V

    :cond_19
    iput v2, v10, Ljj6;->a:F

    const/16 v3, 0x1e

    move/from16 v14, v20

    invoke-static {v1, v14, v14, v3}, Lmt4;->w(Lci;FFI)Lci;

    move-result-object v3

    iget-object v4, v0, Lnc7;->c:Lyf7;

    new-instance v0, Ljc7;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v11, v1}, Ljc7;-><init>(Ljj6;Lkotlin/jvm/functions/Function1;B)V

    iput-object v8, v5, Lkc7;->e:Ljj6;

    const/4 v1, 0x2

    iput-byte v1, v5, Lkc7;->f:B

    move-object v1, v0

    iget-object v0, v5, Lkc7;->s:Lk07;

    move-object v5, v1

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lw38;->o(Lk07;FFLci;Lyf7;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    :goto_8
    return-object v7

    :cond_1a
    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkc7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkc7;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lkc7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
