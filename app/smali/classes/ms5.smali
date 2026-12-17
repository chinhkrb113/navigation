.class public final synthetic Lms5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lnt1;

.field public final synthetic B:Lq60;

.field public final synthetic C:Lnt1;

.field public final synthetic D:Ld06;

.field public final synthetic E:Ld18;

.field public final synthetic F:Lls6;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic a:Lvo4;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltv2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Ld06;

.field public final synthetic w:Lnt1;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;

.field public final synthetic y:Lkm8;

.field public final synthetic z:Lfu5;


# direct methods
.method public synthetic constructor <init>(Lvo4;Lkotlin/jvm/functions/Function1;Ltv2;Lkotlin/jvm/functions/Function1;Lbu1;ZZLf35;Lf35;Lf35;Lf35;Lf35;Ld06;Lnt1;Lkotlin/jvm/functions/Function3;Lkm8;Lfu5;Lnt1;Lq60;Lnt1;Ld06;Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms5;->a:Lvo4;

    iput-object p2, p0, Lms5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lms5;->c:Ltv2;

    iput-object p4, p0, Lms5;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lms5;->e:Lbu1;

    iput-boolean p6, p0, Lms5;->f:Z

    iput-boolean p7, p0, Lms5;->g:Z

    iput-object p8, p0, Lms5;->h:Lf35;

    iput-object p9, p0, Lms5;->r:Lf35;

    iput-object p10, p0, Lms5;->s:Lf35;

    iput-object p11, p0, Lms5;->t:Lf35;

    iput-object p12, p0, Lms5;->u:Lf35;

    iput-object p13, p0, Lms5;->v:Ld06;

    iput-object p14, p0, Lms5;->w:Lnt1;

    iput-object p15, p0, Lms5;->x:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lms5;->y:Lkm8;

    move-object/from16 p1, p17

    iput-object p1, p0, Lms5;->z:Lfu5;

    move-object/from16 p1, p18

    iput-object p1, p0, Lms5;->A:Lnt1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lms5;->B:Lq60;

    move-object/from16 p1, p20

    iput-object p1, p0, Lms5;->C:Lnt1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lms5;->D:Ld06;

    move-object/from16 p1, p22

    iput-object p1, p0, Lms5;->E:Ld18;

    move-object/from16 p1, p23

    iput-object p1, p0, Lms5;->F:Lls6;

    move-object/from16 p1, p24

    iput-object p1, p0, Lms5;->G:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p25

    iput-boolean p1, p0, Lms5;->H:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lms5;->I:Z

    move-object/from16 p1, p27

    iput-object p1, p0, Lms5;->J:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p28

    iput-object p1, p0, Lms5;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ltv2;->AUTO:Ltv2;

    iget-object v2, v0, Lms5;->c:Ltv2;

    if-ne v2, v1, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    iget-object v15, v0, Lms5;->e:Lbu1;

    iget-boolean v13, v0, Lms5;->f:Z

    if-eqz v15, :cond_4

    if-nez v13, :cond_4

    const v1, 0x6ae69ba8

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v13}, Laq0;->i(Z)Z

    move-result v1

    iget-boolean v14, v0, Lms5;->g:Z

    invoke-virtual {v6, v14}, Laq0;->i(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lms5;->h:Lf35;

    invoke-virtual {v6, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lms5;->r:Lf35;

    invoke-virtual {v6, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lms5;->s:Lf35;

    invoke-virtual {v6, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    iget-object v7, v0, Lms5;->t:Lf35;

    invoke-virtual {v6, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Lms5;->u:Lf35;

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v9, v0, Lms5;->v:Ld06;

    invoke-virtual {v6, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v1, v12

    iget-object v12, v0, Lms5;->w:Lnt1;

    invoke-virtual {v6, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v11, v1, :cond_3

    :cond_2
    move-object/from16 v16, v12

    new-instance v12, Lgt5;

    const/16 v24, 0x0

    iget-object v1, v0, Lms5;->D:Ld06;

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v12 .. v24}, Lgt5;-><init>(ZZLbu1;Lnt1;Lf35;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;B)V

    invoke-virtual {v6, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v12

    :cond_3
    check-cast v11, Lnt1;

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    move-object v5, v11

    goto :goto_2

    :cond_4
    const v1, 0x6ae70d9a

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v10}, Laq0;->r(Z)V

    const/4 v5, 0x0

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lms5;->a:Lvo4;

    iget-object v2, v0, Lms5;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lms5;->d:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lms5;->x:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v9}, Leu5;->f(Lvo4;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object v9, v1

    if-nez v13, :cond_5

    const v1, 0x6aeb164b

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    new-instance v14, Lli0;

    iget-object v15, v0, Lms5;->E:Ld18;

    iget-object v1, v0, Lms5;->F:Lls6;

    iget-object v2, v0, Lms5;->G:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lms5;->H:Z

    iget-boolean v4, v0, Lms5;->I:Z

    iget-object v5, v0, Lms5;->J:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lms5;->K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v21}, Lli0;-><init>(Ld18;Lls6;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x59c75f6e

    invoke-static {v1, v14, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v7, v2}, Leu5;->i(Lvn0;Laq0;I)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    const v1, 0x6af1f31f

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    :goto_3
    const v1, -0x365b4662

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    iget-object v1, v0, Lms5;->y:Lkm8;

    if-nez v1, :cond_6

    const v1, 0x6af27a23

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    :goto_4
    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    const v2, 0x6af27a24

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    const/16 v2, 0x8

    invoke-static {v1, v7, v2}, Lnu2;->k(Lkm8;Laq0;I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    iget-object v1, v0, Lms5;->z:Lfu5;

    if-eqz v1, :cond_7

    if-nez v13, :cond_7

    const v1, 0x6af55a64

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    sget-object v1, Lbd9;->ALT_ROUTE:Lbd9;

    const-string v2, "Xem t\u1ed5ng quan tuy\u1ebfn \u0111\u01b0\u1eddng"

    invoke-static {v2, v7}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v7

    const/4 v7, 0x6

    const/16 v8, 0x38

    iget-object v3, v0, Lms5;->A:Lnt1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lnu2;->b(Lbd9;Ljava/lang/String;Lnt1;Loz4;Ljava/lang/String;Laq0;II)V

    move-object v7, v6

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_6

    :cond_7
    const v1, 0x6af7281f

    invoke-virtual {v7, v1}, Laq0;->d0(I)V

    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    :goto_6
    iget-object v1, v0, Lms5;->B:Lq60;

    if-nez v13, :cond_8

    const v2, -0x365b1a45

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    invoke-virtual {v9}, Lvo4;->getFlatCamera()Z

    move-result v2

    invoke-static {v1, v2, v7, v10}, Leu5;->c(Lq60;ZLaq0;I)V

    :goto_7
    invoke-virtual {v7, v10}, Laq0;->r(Z)V

    goto :goto_8

    :cond_8
    const v2, 0x6af8a3df

    invoke-virtual {v7, v2}, Laq0;->d0(I)V

    goto :goto_7

    :goto_8
    iget-object v0, v0, Lms5;->C:Lnt1;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v7, v10}, Leu5;->M(Lq60;Lnt1;Loz4;Laq0;I)V

    goto :goto_9

    :cond_9
    move-object v7, v6

    invoke-virtual {v7}, Laq0;->X()V

    :goto_9
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
