.class public final Lu02;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Ly02;

.field public final synthetic g:Loq2;

.field public final synthetic h:J

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lk32;


# direct methods
.method public constructor <init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lu02;->f:Ly02;

    iput-object p2, p0, Lu02;->g:Loq2;

    iput-wide p3, p0, Lu02;->h:J

    iput p5, p0, Lu02;->r:I

    iput p6, p0, Lu02;->s:I

    iput-wide p7, p0, Lu02;->t:D

    iput p9, p0, Lu02;->u:I

    iput p10, p0, Lu02;->v:I

    iput-object p11, p0, Lu02;->w:Lk32;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lu02;

    iget v10, p0, Lu02;->v:I

    iget-object v11, p0, Lu02;->w:Lk32;

    iget-object v1, p0, Lu02;->f:Ly02;

    iget-object v2, p0, Lu02;->g:Loq2;

    iget-wide v3, p0, Lu02;->h:J

    iget v5, p0, Lu02;->r:I

    iget v6, p0, Lu02;->s:I

    iget-wide v7, p0, Lu02;->t:D

    iget v9, p0, Lu02;->u:I

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lu02;-><init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget-object v1, v0, Lu02;->f:Ly02;

    iget-object v2, v1, Ly02;->b:Lrb2;

    iget-object v3, v1, Ly02;->c:Lv62;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Lu02;->e:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v5, v1, Ly02;->n:Lhz1;

    iget-object v7, v2, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v5, v7}, Lhz1;->a(Ljava/lang/Double;)Lmz5;

    move-result-object v5

    iget-object v7, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Lfu5;

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/lang/Double;

    iget-object v5, v1, Ly02;->h:Landroid/content/Context;

    iget-object v8, v1, Ly02;->M:Lt52;

    iget-boolean v10, v8, Lt52;->c:Z

    const/4 v11, 0x0

    if-nez v10, :cond_3

    iget-object v10, v1, Ly02;->x:Lib2;

    iget-object v12, v10, Lib2;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lt52;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-wide v12, v10, Lib2;->a:J

    iget-wide v14, v0, Lu02;->h:J

    sub-long/2addr v14, v12

    const-wide/32 v12, 0xea60

    cmp-long v10, v14, v12

    if-gez v10, :cond_2

    goto :goto_0

    :cond_2
    move v10, v11

    goto :goto_1

    :cond_3
    :goto_0
    move v10, v6

    :goto_1
    const/16 v12, 0x7b

    invoke-static {v8, v10, v11, v12}, Lt52;->a(Lt52;ZZI)Lt52;

    move-result-object v8

    iget-object v12, v1, Ly02;->O:Lp32;

    const/16 v78, -0x1

    const/16 v79, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, -0x2

    iget v13, v0, Lu02;->r:I

    invoke-static/range {v12 .. v79}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v10

    iget-object v12, v1, Ly02;->A:Ls52;

    iget-object v13, v12, Ls52;->a:Ljava/lang/String;

    iget-object v14, v3, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v14, v12, Ls52;->a:Ljava/lang/String;

    iput-boolean v11, v12, Ls52;->b:Z

    :cond_4
    iget v13, v3, Lv62;->i:I

    if-ne v13, v6, :cond_5

    iget-boolean v12, v12, Ls52;->b:Z

    if-nez v12, :cond_5

    move-object v12, v5

    move-object v5, v10

    move v10, v6

    goto :goto_2

    :cond_5
    move-object v12, v5

    move-object v5, v10

    move v10, v11

    :goto_2
    iget-object v13, v1, Ly02;->B:Lfo;

    iget v14, v0, Lu02;->r:I

    invoke-virtual {v13, v3, v14}, Lfo;->c(Lv62;I)Z

    move-result v13

    iget-wide v14, v2, Lrb2;->b:D

    iget-boolean v2, v1, Ly02;->X:Z

    iget v11, v0, Lu02;->u:I

    if-eqz v2, :cond_6

    if-lez v11, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    xor-int/2addr v2, v6

    iget-object v1, v1, Ly02;->a:Lqd2;

    iget-object v1, v1, Lqd2;->d0:Ljava/lang/String;

    iget-object v3, v3, Lv62;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-ltz v11, :cond_7

    move/from16 v21, v6

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    :goto_4
    iput-boolean v6, v0, Lu02;->e:Z

    iget-object v3, v0, Lu02;->g:Loq2;

    iget v6, v0, Lu02;->s:I

    move-object v1, v4

    move-object v4, v8

    move-object v11, v12

    move-wide/from16 v80, v14

    move v14, v2

    move-object v2, v7

    move v15, v13

    move-wide/from16 v12, v80

    iget-wide v7, v0, Lu02;->t:D

    move-object/from16 v16, v1

    move-object v1, v11

    move v11, v15

    iget v15, v0, Lu02;->v:I

    move-object/from16 p1, v1

    iget-object v1, v0, Lu02;->w:Lk32;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const v24, 0x170400

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v24}, Ld00;->O(Landroid/content/Context;Lfu5;Loq2;Lt52;Lp32;IDLjava/lang/Double;ZZDZILk32;ZLoq2;IIZLoq2;Llt0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lu02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lu02;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lu02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
