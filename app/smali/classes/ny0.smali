.class public final Lny0;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljj6;

.field public e:Lgg8;

.field public f:F

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:F

.field public final synthetic s:Lpq2;

.field public final synthetic t:Lbv0;

.field public final synthetic u:Loc9;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lwr1;

.field public final synthetic x:Lk27;

.field public final synthetic y:Lf35;


# direct methods
.method public constructor <init>(FLpq2;Lbv0;Loc9;Lf35;Lwr1;Lk27;Lf35;Ljt0;)V
    .locals 0

    iput p1, p0, Lny0;->r:F

    iput-object p2, p0, Lny0;->s:Lpq2;

    iput-object p3, p0, Lny0;->t:Lbv0;

    iput-object p4, p0, Lny0;->u:Loc9;

    iput-object p5, p0, Lny0;->v:Lf35;

    iput-object p6, p0, Lny0;->w:Lwr1;

    iput-object p7, p0, Lny0;->x:Lk27;

    iput-object p8, p0, Lny0;->y:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    new-instance v0, Lny0;

    iget-object v7, p0, Lny0;->x:Lk27;

    iget-object v8, p0, Lny0;->y:Lf35;

    iget v1, p0, Lny0;->r:F

    iget-object v2, p0, Lny0;->s:Lpq2;

    iget-object v3, p0, Lny0;->t:Lbv0;

    iget-object v4, p0, Lny0;->u:Loc9;

    iget-object v5, p0, Lny0;->v:Lf35;

    iget-object v6, p0, Lny0;->w:Lwr1;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lny0;-><init>(FLpq2;Lbv0;Loc9;Lf35;Lwr1;Lk27;Lf35;Ljt0;)V

    iput-object p2, v0, Lny0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lny0;->h:Ljava/lang/Object;

    check-cast v1, Lvm7;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lny0;->g:B

    const/4 v4, 0x0

    iget-object v5, v0, Lny0;->t:Lbv0;

    iget-object v8, v0, Lny0;->s:Lpq2;

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v13, Lz98;->a:Lz98;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v12, :cond_0

    iget v2, v0, Lny0;->f:F

    iget-object v3, v0, Lny0;->e:Lgg8;

    iget-object v4, v0, Lny0;->d:Ljj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v22, v13

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, v0, Lny0;->d:Ljj6;

    iget-object v6, v0, Lny0;->c:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v19, v6

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v1, v0, Lny0;->h:Ljava/lang/Object;

    iput-byte v7, v0, Lny0;->g:B

    invoke-static {v1, v0, v6}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v3, Lp66;

    iget-wide v14, v3, Lp66;->c:J

    invoke-static {v14, v15}, Lcm5;->e(J)F

    move-result v9

    iget v11, v0, Lny0;->r:F

    cmpl-float v9, v9, v11

    if-lez v9, :cond_5

    goto :goto_2

    :cond_5
    sget-object v9, Lry0;->a:Lzc1;

    iget-object v9, v0, Lny0;->v:Lf35;

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    new-instance v11, Ljj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-wide v14, v3, Lp66;->a:J

    new-instance v3, Ljy0;

    invoke-direct {v3, v11, v4}, Ljy0;-><init>(Ljj6;B)V

    iput-object v1, v0, Lny0;->h:Ljava/lang/Object;

    iput-object v9, v0, Lny0;->c:Ljava/lang/Object;

    iput-object v11, v0, Lny0;->d:Ljj6;

    iput-byte v6, v0, Lny0;->g:B

    invoke-static {v1, v14, v15, v3, v0}, Lya1;->c(Lvm7;JLbu1;Lpt;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object/from16 v19, v9

    move-object v15, v11

    :goto_1
    check-cast v3, Lp66;

    if-nez v3, :cond_8

    :goto_2
    return-object v13

    :cond_8
    iget-object v6, v1, Lvm7;->e:Lxm7;

    iget-wide v10, v6, Lxm7;->H:J

    const/16 v6, 0x20

    shr-long/2addr v10, v6

    long-to-int v6, v10

    int-to-float v6, v6

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v6, v10

    if-gez v11, :cond_9

    move/from16 v18, v10

    goto :goto_3

    :cond_9
    move/from16 v18, v6

    :goto_3
    new-instance v6, Lgg8;

    invoke-direct {v6, v4}, Lgg8;-><init>(B)V

    iget-wide v10, v3, Lp66;->b:J

    move-object/from16 v22, v13

    iget-wide v12, v3, Lp66;->c:J

    iget-object v14, v6, Lgg8;->a:Ljava/lang/Object;

    check-cast v14, Ls21;

    invoke-virtual {v14, v10, v11, v12, v13}, Ls21;->a(JJ)V

    iput-boolean v7, v8, Lpq2;->a:Z

    new-instance v14, Lmy0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v15

    iget-object v15, v0, Lny0;->w:Lwr1;

    iget-object v10, v0, Lny0;->x:Lk27;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v21}, Lmy0;-><init>(Lwr1;Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    const/4 v9, 0x0

    invoke-static {v5, v9, v9, v14, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    iget-wide v10, v3, Lp66;->a:J

    new-instance v14, Lky0;

    iget-object v3, v0, Lny0;->t:Lbv0;

    iget-object v12, v0, Lny0;->w:Lwr1;

    iget-object v13, v0, Lny0;->x:Lk27;

    move-object/from16 v16, v6

    move-object/from16 v15, v17

    move/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, Lky0;-><init>(Ljj6;Lgg8;Lbv0;Lwr1;Lk27;FLjava/lang/Object;)V

    move-object/from16 v3, v16

    move/from16 v6, v20

    iput-object v1, v0, Lny0;->h:Ljava/lang/Object;

    iput-object v9, v0, Lny0;->c:Ljava/lang/Object;

    iput-object v15, v0, Lny0;->d:Ljj6;

    iput-object v3, v0, Lny0;->e:Lgg8;

    iput v6, v0, Lny0;->f:F

    const/4 v4, 0x3

    iput-byte v4, v0, Lny0;->g:B

    invoke-static {v1, v10, v11, v14, v0}, Lya1;->i(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move v2, v6

    :goto_5
    iget v6, v15, Ljj6;->a:F

    div-float/2addr v6, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f7fffff    # 3.4028235E38f

    invoke-static {v2, v2}, Lve7;->a(FF)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lgg8;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcg8;->b(J)F

    move-result v2

    iget-object v1, v1, Lvm7;->a:Lxm7;

    invoke-virtual {v1}, Lxm7;->a()F

    move-result v1

    sget-object v3, Lry0;->a:Lzc1;

    const v3, 0x3ea8f5c3    # 0.33f

    cmpl-float v3, v6, v3

    if-gez v3, :cond_c

    const v3, 0x3d4ccccd    # 0.05f

    cmpl-float v3, v6, v3

    if-lez v3, :cond_b

    const/high16 v3, 0x442f0000    # 700.0f

    mul-float/2addr v1, v3

    cmpl-float v1, v2, v1

    if-lez v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v6, Liy0;

    move-object v10, v9

    iget-object v9, v0, Lny0;->x:Lk27;

    const/4 v11, 0x1

    iget-object v7, v0, Lny0;->w:Lwr1;

    invoke-direct/range {v6 .. v11}, Liy0;-><init>(Lwr1;Lpq2;Lk27;Ljt0;B)V

    move-object v9, v10

    const/4 v4, 0x3

    invoke-static {v5, v9, v9, v6, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v22

    :cond_c
    :goto_6
    iget-object v1, v0, Lny0;->u:Loc9;

    iget-object v1, v1, Loc9;->a:Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_d

    const/16 v7, 0xd

    :cond_d
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v0, Lny0;->y:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    return-object v22
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lny0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lny0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lny0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
