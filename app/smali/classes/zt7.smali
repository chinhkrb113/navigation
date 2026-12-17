.class public final Lzt7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lpw7;

.field public final synthetic b:Lpw7;

.field public final synthetic c:F

.field public final synthetic d:Lkh7;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Z

.field public final synthetic g:Lkh7;


# direct methods
.method public constructor <init>(Lpw7;Lpw7;FLl08;Lbu1;ZLl08;)V
    .locals 0

    iput-object p1, p0, Lzt7;->a:Lpw7;

    iput-object p2, p0, Lzt7;->b:Lpw7;

    iput p3, p0, Lzt7;->c:F

    iput-object p4, p0, Lzt7;->d:Lkh7;

    iput-object p5, p0, Lzt7;->e:Lbu1;

    iput-boolean p6, p0, Lzt7;->f:Z

    iput-object p7, p0, Lzt7;->g:Lkh7;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, Laq0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Laq0;->X()V

    goto/16 :goto_c

    :cond_1
    :goto_0
    new-instance v5, Lpw7;

    iget-object v1, v0, Lzt7;->a:Lpw7;

    iget-object v2, v1, Lpw7;->a:Lle7;

    iget-object v3, v0, Lzt7;->b:Lpw7;

    iget-object v6, v3, Lpw7;->a:Lle7;

    sget-object v7, Lme7;->d:Lkv7;

    iget-object v7, v2, Lle7;->a:Lkv7;

    iget-object v8, v6, Lle7;->a:Lkv7;

    instance-of v9, v7, Lzy;

    sget-object v11, Ljv7;->a:Ljv7;

    iget v12, v0, Lzt7;->c:F

    const-wide/16 v13, 0x10

    if-nez v9, :cond_3

    instance-of v15, v8, Lzy;

    if-nez v15, :cond_3

    move-object/from16 p2, v11

    const/16 p1, 0x0

    invoke-interface {v7}, Lkv7;->a()J

    move-result-wide v10

    invoke-interface {v8}, Lkv7;->a()J

    move-result-wide v7

    invoke-static {v10, v11, v7, v8, v12}, Lsz;->M(JJF)J

    move-result-wide v7

    cmp-long v9, v7, v13

    if-eqz v9, :cond_2

    new-instance v11, Lwe0;

    invoke-direct {v11, v7, v8}, Lwe0;-><init>(J)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v11, p2

    :goto_2
    move-object v14, v11

    goto :goto_3

    :cond_3
    move-object/from16 p2, v11

    const/16 p1, 0x0

    if-eqz v9, :cond_7

    instance-of v9, v8, Lzy;

    if-eqz v9, :cond_7

    check-cast v7, Lzy;

    iget-object v9, v7, Lzy;->a:Lf77;

    check-cast v8, Lzy;

    iget-object v10, v8, Lzy;->a:Lf77;

    invoke-static {v12, v9, v10}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxy;

    iget v7, v7, Lzy;->b:F

    iget v8, v8, Lzy;->b:F

    invoke-static {v7, v8, v12}, Lpn4;->l0(FFF)F

    move-result v7

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    instance-of v8, v9, Lvd7;

    if-eqz v8, :cond_5

    check-cast v9, Lvd7;

    iget-wide v8, v9, Lvd7;->a:J

    invoke-static {v7, v8, v9}, Lae7;->c(FJ)J

    move-result-wide v7

    cmp-long v9, v7, v13

    if-eqz v9, :cond_2

    new-instance v9, Lwe0;

    invoke-direct {v9, v7, v8}, Lwe0;-><init>(J)V

    move-object v11, v9

    goto :goto_2

    :cond_5
    instance-of v8, v9, Lf77;

    if-eqz v8, :cond_6

    new-instance v11, Lzy;

    check-cast v9, Lf77;

    invoke-direct {v11, v9, v7}, Lzy;-><init>(Lf77;F)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lxl1;->o()V

    return-object p1

    :cond_7
    invoke-static {v12, v7, v8}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lkv7;

    goto :goto_2

    :goto_3
    iget-object v7, v2, Lle7;->f:Lon7;

    iget-object v8, v6, Lle7;->f:Lon7;

    invoke-static {v12, v7, v8}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Lon7;

    iget-wide v7, v2, Lle7;->b:J

    iget-wide v9, v6, Lle7;->b:J

    invoke-static {v7, v8, v9, v10, v12}, Lme7;->c(JJF)J

    move-result-wide v15

    iget-object v7, v2, Lle7;->c:Lor1;

    if-nez v7, :cond_8

    sget-object v7, Lor1;->c:Lor1;

    :cond_8
    iget-object v8, v6, Lle7;->c:Lor1;

    if-nez v8, :cond_9

    sget-object v8, Lor1;->c:Lor1;

    :cond_9
    iget v7, v7, Lor1;->a:I

    iget v8, v8, Lor1;->a:I

    invoke-static {v7, v8, v12}, Lpn4;->m0(IIF)I

    move-result v7

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v7, v8, v9}, Lmm4;->C(III)I

    move-result v7

    new-instance v8, Lor1;

    invoke-direct {v8, v7}, Lor1;-><init>(I)V

    iget-object v7, v2, Lle7;->d:Llr1;

    iget-object v9, v6, Lle7;->d:Llr1;

    invoke-static {v12, v7, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Llr1;

    iget-object v7, v2, Lle7;->e:Lmr1;

    iget-object v9, v6, Lle7;->e:Lmr1;

    invoke-static {v12, v7, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lmr1;

    iget-object v7, v2, Lle7;->g:Ljava/lang/String;

    iget-object v9, v6, Lle7;->g:Ljava/lang/String;

    invoke-static {v12, v7, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    iget-wide v9, v2, Lle7;->h:J

    move-object/from16 v17, v8

    iget-wide v7, v6, Lle7;->h:J

    invoke-static {v9, v10, v7, v8, v12}, Lme7;->c(JJF)J

    move-result-wide v22

    iget-object v7, v2, Lle7;->i:Lvt;

    if-eqz v7, :cond_a

    iget v7, v7, Lvt;->a:F

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iget-object v9, v6, Lle7;->i:Lvt;

    if-eqz v9, :cond_b

    iget v9, v9, Lvt;->a:F

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    invoke-static {v7, v9, v12}, Lpn4;->l0(FFF)F

    move-result v7

    iget-object v9, v2, Lle7;->j:Llv7;

    sget-object v10, Llv7;->c:Llv7;

    if-nez v9, :cond_c

    move-object v9, v10

    :cond_c
    iget-object v11, v6, Lle7;->j:Llv7;

    if-nez v11, :cond_d

    goto :goto_6

    :cond_d
    move-object v10, v11

    :goto_6
    new-instance v11, Llv7;

    iget v13, v9, Llv7;->a:F

    iget v8, v10, Llv7;->a:F

    invoke-static {v13, v8, v12}, Lpn4;->l0(FFF)F

    move-result v8

    iget v9, v9, Llv7;->b:F

    iget v10, v10, Llv7;->b:F

    invoke-static {v9, v10, v12}, Lpn4;->l0(FFF)F

    move-result v9

    invoke-direct {v11, v8, v9}, Llv7;-><init>(FF)V

    iget-object v8, v2, Lle7;->k:Lfe4;

    iget-object v9, v6, Lle7;->k:Lfe4;

    invoke-static {v12, v8, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v8

    check-cast v26, Lfe4;

    iget-wide v8, v2, Lle7;->l:J

    move-object/from16 v25, v11

    iget-wide v10, v6, Lle7;->l:J

    invoke-static {v8, v9, v10, v11, v12}, Lsz;->M(JJF)J

    move-result-wide v27

    iget-object v8, v2, Lle7;->m:Lpt7;

    iget-object v9, v6, Lle7;->m:Lpt7;

    invoke-static {v12, v8, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lpt7;

    iget-object v8, v2, Lle7;->n:Li77;

    const/4 v9, 0x7

    const-wide/16 v10, 0x0

    if-nez v8, :cond_e

    new-instance v8, Li77;

    const/4 v13, 0x0

    invoke-direct {v8, v10, v11, v13, v9}, Li77;-><init>(JFI)V

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    :goto_7
    iget-object v9, v6, Lle7;->n:Li77;

    if-nez v9, :cond_f

    new-instance v9, Li77;

    move-object/from16 v33, v4

    const/4 v4, 0x7

    invoke-direct {v9, v10, v11, v13, v4}, Li77;-><init>(JFI)V

    goto :goto_8

    :cond_f
    move-object/from16 v33, v4

    :goto_8
    new-instance v30, Li77;

    iget-wide v10, v8, Li77;->a:J

    move-object/from16 p2, v14

    iget-wide v13, v9, Li77;->a:J

    invoke-static {v10, v11, v13, v14, v12}, Lsz;->M(JJF)J

    move-result-wide v35

    iget-wide v10, v8, Li77;->b:J

    iget-wide v13, v9, Li77;->b:J

    invoke-static {v10, v11, v13, v14, v12}, Lmm4;->T(JJF)J

    move-result-wide v37

    iget v4, v8, Li77;->c:F

    iget v8, v9, Li77;->c:F

    invoke-static {v4, v8, v12}, Lpn4;->l0(FFF)F

    move-result v39

    move-object/from16 v34, v30

    invoke-direct/range {v34 .. v39}, Li77;-><init>(JJF)V

    iget-object v4, v2, Lle7;->o:Lm56;

    iget-object v8, v6, Lle7;->o:Lm56;

    if-nez v4, :cond_10

    if-nez v8, :cond_10

    move-object/from16 v31, p1

    goto :goto_9

    :cond_10
    if-nez v4, :cond_11

    sget-object v4, Lm56;->a:Lm56;

    :cond_11
    move-object/from16 v31, v4

    :goto_9
    iget-object v2, v2, Lle7;->p:Lbc1;

    iget-object v4, v6, Lle7;->p:Lbc1;

    invoke-static {v12, v2, v4}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lbc1;

    new-instance v13, Lle7;

    new-instance v2, Lvt;

    invoke-direct {v2, v7}, Lvt;-><init>(F)V

    move-object/from16 v14, p2

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v32}, Lle7;-><init>(Lkv7;JLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;Lbc1;)V

    iget-object v1, v1, Lpw7;->b:Ltz5;

    iget-object v2, v3, Lpw7;->b:Ltz5;

    sget v3, Luz5;->b:I

    new-instance v14, Ltz5;

    iget v3, v1, Ltz5;->a:I

    new-instance v4, Lks7;

    invoke-direct {v4, v3}, Lks7;-><init>(I)V

    iget v3, v2, Ltz5;->a:I

    new-instance v6, Lks7;

    invoke-direct {v6, v3}, Lks7;-><init>(I)V

    invoke-static {v12, v4, v6}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks7;

    iget v15, v3, Lks7;->a:I

    iget v3, v1, Ltz5;->b:I

    new-instance v4, Lst7;

    invoke-direct {v4, v3}, Lst7;-><init>(I)V

    iget v3, v2, Ltz5;->b:I

    new-instance v6, Lst7;

    invoke-direct {v6, v3}, Lst7;-><init>(I)V

    invoke-static {v12, v4, v6}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst7;

    iget v3, v3, Lst7;->a:I

    iget-wide v6, v1, Ltz5;->c:J

    iget-wide v8, v2, Ltz5;->c:J

    invoke-static {v6, v7, v8, v9, v12}, Lme7;->c(JJF)J

    move-result-wide v17

    iget-object v4, v1, Ltz5;->d:Lmv7;

    if-nez v4, :cond_12

    sget-object v4, Lmv7;->c:Lmv7;

    :cond_12
    iget-object v6, v2, Ltz5;->d:Lmv7;

    if-nez v6, :cond_13

    sget-object v6, Lmv7;->c:Lmv7;

    :cond_13
    new-instance v7, Lmv7;

    iget-wide v8, v4, Lmv7;->a:J

    iget-wide v10, v6, Lmv7;->a:J

    invoke-static {v8, v9, v10, v11, v12}, Lme7;->c(JJF)J

    move-result-wide v8

    iget-wide v10, v4, Lmv7;->b:J

    move/from16 v16, v3

    iget-wide v3, v6, Lmv7;->b:J

    invoke-static {v10, v11, v3, v4, v12}, Lme7;->c(JJF)J

    move-result-wide v3

    invoke-direct {v7, v8, v9, v3, v4}, Lmv7;-><init>(JJ)V

    iget-object v3, v1, Ltz5;->e:Le56;

    iget-object v4, v2, Ltz5;->e:Le56;

    if-nez v3, :cond_14

    if-nez v4, :cond_14

    move-object/from16 v20, p1

    goto :goto_b

    :cond_14
    sget-object v6, Le56;->c:Le56;

    if-nez v3, :cond_15

    move-object v10, v6

    goto :goto_a

    :cond_15
    move-object v10, v3

    :goto_a
    iget-boolean v3, v10, Le56;->a:Z

    if-nez v4, :cond_16

    move-object v4, v6

    :cond_16
    iget-boolean v6, v4, Le56;->a:Z

    if-ne v3, v6, :cond_17

    move-object/from16 v20, v10

    goto :goto_b

    :cond_17
    new-instance v8, Le56;

    iget v9, v10, Le56;->b:I

    new-instance v10, Lne1;

    invoke-direct {v10, v9}, Lne1;-><init>(I)V

    iget v4, v4, Le56;->b:I

    new-instance v9, Lne1;

    invoke-direct {v9, v4}, Lne1;-><init>(I)V

    invoke-static {v12, v10, v9}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne1;

    iget v4, v4, Lne1;->a:I

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v3, v6}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v8, v4, v3}, Le56;-><init>(IZ)V

    move-object/from16 v20, v8

    :goto_b
    iget-object v3, v1, Ltz5;->f:Lma4;

    iget-object v4, v2, Ltz5;->f:Lma4;

    invoke-static {v12, v3, v4}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lma4;

    iget v3, v1, Ltz5;->g:I

    new-instance v4, Lha4;

    invoke-direct {v4, v3}, Lha4;-><init>(I)V

    iget v3, v2, Ltz5;->g:I

    new-instance v6, Lha4;

    invoke-direct {v6, v3}, Lha4;-><init>(I)V

    invoke-static {v12, v4, v6}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha4;

    iget v3, v3, Lha4;->a:I

    iget v4, v1, Ltz5;->h:I

    new-instance v6, Lmh3;

    invoke-direct {v6, v4}, Lmh3;-><init>(I)V

    iget v4, v2, Ltz5;->h:I

    new-instance v8, Lmh3;

    invoke-direct {v8, v4}, Lmh3;-><init>(I)V

    invoke-static {v12, v6, v8}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmh3;

    iget v4, v4, Lmh3;->a:I

    iget-object v1, v1, Ltz5;->i:Lfw7;

    iget-object v2, v2, Ltz5;->i:Lfw7;

    invoke-static {v12, v1, v2}, Lme7;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lfw7;

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v24}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    invoke-direct {v5, v13, v14}, Lpw7;-><init>(Lle7;Ltz5;)V

    iget-boolean v1, v0, Lzt7;->f:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Lzt7;->g:Lkh7;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v6, v1, Lfe0;->a:J

    const/16 v19, 0x0

    const v20, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lpw7;->a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;

    move-result-object v5

    :cond_18
    move-object v2, v5

    iget-object v1, v0, Lzt7;->d:Lkh7;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v3, v1, Lfe0;->a:J

    iget-object v0, v0, Lzt7;->e:Lbu1;

    const/4 v5, 0x0

    move-wide/from16 v40, v3

    move-object v3, v0

    move-wide/from16 v0, v40

    move-object/from16 v4, v33

    invoke-static/range {v0 .. v5}, Liu7;->b(JLpw7;Lbu1;Laq0;I)V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
