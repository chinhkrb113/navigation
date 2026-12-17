.class public final Lzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz11;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lza;

.field public final b:Lp4;

.field public c:Lis0;

.field public final d:Ljava/util/ArrayList;

.field public e:Ltb;

.field public f:Z

.field public final g:Lnz;

.field public final h:Landroid/os/Handler;

.field public r:La25;

.field public s:J

.field public final t:La25;

.field public u:Lu47;

.field public v:Z

.field public final w:Lab;


# direct methods
.method public constructor <init>(Lza;Lp4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb;->a:Lza;

    iput-object p2, p0, Lzb;->b:Lp4;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lzb;->d:Ljava/util/ArrayList;

    sget-object p2, Ltb;->SHOW_ORIGINAL:Ltb;

    iput-object p2, p0, Lzb;->e:Ltb;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzb;->f:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lzb;->g:Lnz;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzb;->h:Landroid/os/Handler;

    sget-object v0, Lkn3;->a:La25;

    iput-object v0, p0, Lzb;->r:La25;

    new-instance v1, La25;

    invoke-direct {v1}, La25;-><init>()V

    iput-object v1, p0, Lzb;->t:La25;

    new-instance v1, Lu47;

    invoke-virtual {p1}, Lza;->getSemanticsOwner()Lw47;

    move-result-object p1

    invoke-virtual {p1}, Lw47;->a()Lt47;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lu47;-><init>(Lt47;Ljn3;)V

    iput-object v1, p0, Lzb;->u:Lu47;

    new-instance p1, Lab;

    invoke-direct {p1, p0, p2}, Lab;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzb;->w:Lab;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzb;->b:Lp4;

    invoke-virtual {v0}, Lp4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis0;

    iput-object v0, p0, Lzb;->c:Lis0;

    iget-object v0, p0, Lzb;->a:Lza;

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v0

    invoke-virtual {v0}, Lw47;->a()Lt47;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lzb;->m(ILt47;)V

    invoke-virtual {p0}, Lzb;->j()V

    return-void
.end method

.method public final b(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyb;

    iget v1, v0, Lyb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyb;

    invoke-direct {v0, p0, p1}, Lyb;-><init>(Lzb;Llt0;)V

    :goto_0
    iget-object p1, v0, Lyb;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyb;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lyb;->d:Lgz;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object v2, v0, Lyb;->d:Lgz;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lgz;

    iget-object v2, p0, Lzb;->g:Lnz;

    invoke-direct {p1, v2}, Lgz;-><init>(Lnz;)V

    :goto_1
    iput-object p1, v0, Lyb;->d:Lgz;

    iput v4, v0, Lyb;->g:I

    invoke-virtual {p1, v0}, Lgz;->b(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lgz;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lzb;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lzb;->j()V

    :cond_6
    iget-boolean p1, p0, Lzb;->v:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lzb;->v:Z

    iget-object p1, p0, Lzb;->h:Landroid/os/Handler;

    iget-object v5, p0, Lzb;->w:Lab;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v2, v0, Lyb;->d:Lgz;

    iput v3, v0, Lyb;->g:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lzb;->a:Lza;

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v0

    invoke-virtual {v0}, Lw47;->a()Lt47;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzb;->n(Lt47;)V

    invoke-virtual {p0}, Lzb;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzb;->c:Lis0;

    return-void
.end method

.method public final f(Ljn3;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljn3;->b:[I

    iget-object v3, v1, Ljn3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_16

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_15

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_14

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lzb;->t:La25;

    invoke-virtual {v11, v5}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu47;

    invoke-virtual {v1, v5}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv47;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lv47;->a:Lt47;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, Lt47;->g:I

    iget-object v5, v5, Lt47;->d:Lo47;

    iget-object v5, v5, Lo47;->a:Ly25;

    if-nez v11, :cond_9

    iget-object v11, v5, Ly25;->b:[Ljava/lang/Object;

    iget-object v13, v5, Ly25;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_7

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_3

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v11, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Lb57;

    sget-object v2, Ly47;->B:Lb57;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lzb;->l(ILjava/lang/String;)V

    goto :goto_6

    :cond_3
    move-wide/from16 v30, v1

    :cond_4
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    if-ne v7, v1, :cond_8

    :cond_6
    if-eq v10, v15, :cond_8

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v7

    :cond_8
    move v15, v14

    goto/16 :goto_d

    :cond_9
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, Ly25;->b:[Ljava/lang/Object;

    iget-object v2, v5, Ly25;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move-object v10, v1

    move-object v13, v2

    const/4 v8, 0x0

    :goto_7
    aget-wide v1, v13, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v1

    shl-long v13, v13, v17

    and-long/2addr v13, v1

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_11

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_10

    and-long v30, v1, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_f

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v10, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Lb57;

    sget-object v2, Ly47;->B:Lb57;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, Lu47;->a:Lo47;

    iget-object v1, v1, Lo47;->a:Ly25;

    invoke-virtual {v1, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi;

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    :cond_c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi;

    goto :goto_a

    :cond_d
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lzb;->l(ILjava/lang/String;)V

    :cond_e
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v1

    goto :goto_b

    :goto_c
    shr-long v30, v31, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v30

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    if-ne v13, v1, :cond_12

    :cond_11
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    goto/16 :goto_7

    :cond_12
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_13
    const-string v0, "no value for specified key"

    invoke-static {v0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v15, v14

    move v1, v10

    :goto_e
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_15
    move-object/from16 v26, v2

    move v1, v10

    if-ne v9, v1, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v26, v2

    :goto_f
    if-eq v6, v4, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final g(Lt47;Lbu1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt47;

    invoke-virtual {p0}, Lzb;->h()Ljn3;

    move-result-object v5

    iget v4, v4, Lt47;->g:I

    invoke-virtual {v5, v4}, Ljn3;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()Ljn3;
    .locals 2

    iget-boolean v0, p0, Lzb;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzb;->f:Z

    iget-object v0, p0, Lzb;->a:Lza;

    invoke-virtual {v0}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v0

    sget-object v1, Lra;->e:Lra;

    invoke-static {v0, v1}, Lwaa;->F(Lw47;Lkotlin/jvm/functions/Function1;)La25;

    move-result-object v0

    iput-object v0, p0, Lzb;->r:La25;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzb;->s:J

    :cond_0
    iget-object p0, p0, Lzb;->r:La25;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lzb;->c:Lis0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lzb;->c:Lis0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lzb;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs0;

    iget-object v4, v3, Lfs0;->c:Lgs0;

    sget-object v5, Lxb;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget v3, v3, Lfs0;->a:I

    int-to-long v3, v3

    move-object v5, v0

    check-cast v5, Lhs0;

    invoke-virtual {v5, v3, v4}, Lhs0;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lhs0;->e(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_3
    iget-object v3, v3, Lfs0;->d:Lvo7;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lvo7;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewStructure;

    move-object v4, v0

    check-cast v4, Lhs0;

    invoke-virtual {v4, v3}, Lhs0;->d(Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    check-cast v0, Lhs0;

    invoke-virtual {v0}, Lhs0;->a()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Lt47;Lu47;)V
    .locals 5

    new-instance v0, Lx7;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p0, v1}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0}, Lzb;->g(Lt47;Lbu1;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt47;

    invoke-virtual {p0}, Lzb;->h()Ljn3;

    move-result-object v2

    iget v3, v1, Lt47;->g:I

    invoke-virtual {v2, v3}, Ljn3;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lzb;->t:La25;

    invoke-virtual {v2, v3}, Ljn3;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljn3;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lu47;

    invoke-virtual {p0, v1, v2}, Lzb;->k(Lt47;Lu47;)V

    goto :goto_1

    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzb;->c:Lis0;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    int-to-long v0, p1

    check-cast p0, Lhs0;

    invoke-virtual {p0, v0, v1}, Lhs0;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lhs0;->f(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method

.method public final m(ILt47;)V
    .locals 13

    invoke-virtual {p0}, Lzb;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lt47;->d:Lo47;

    iget-object v0, v0, Lo47;->a:Ly25;

    sget-object v1, Ly47;->D:Lb57;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lzb;->e:Ltb;

    sget-object v4, Ltb;->SHOW_ORIGINAL:Ltb;

    if-ne v3, v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Ln47;->m:Lb57;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lj2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lj2;->b:Liu1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lzb;->e:Ltb;

    sget-object v4, Ltb;->SHOW_TRANSLATED:Ltb;

    if-ne v3, v4, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ln47;->m:Lb57;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Lj2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lj2;->b:Liu1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v4, p2, Lt47;->g:I

    iget-object v0, p0, Lzb;->c:Lis0;

    if-nez v0, :cond_6

    :goto_1
    move-object v8, v2

    goto/16 :goto_3

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lzb;->a:Lza;

    invoke-virtual {v1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-virtual {p2}, Lt47;->l()Lt47;

    move-result-object v3

    iget v5, p2, Lt47;->g:I

    if-eqz v3, :cond_8

    iget v1, v3, Lt47;->g:I

    int-to-long v6, v1

    move-object v1, v0

    check-cast v1, Lhs0;

    invoke-virtual {v1, v6, v7}, Lhs0;->b(J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    int-to-long v6, v5

    check-cast v0, Lhs0;

    invoke-virtual {v0, v1, v6, v7}, Lhs0;->c(Landroid/view/autofill/AutofillId;J)Lvo7;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v1, v0, Lvo7;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Landroid/view/ViewStructure;

    iget-object v1, p2, Lt47;->d:Lo47;

    sget-object v3, Ly47;->K:Lb57;

    iget-object v7, v1, Lo47;->a:Ly25;

    invoke-virtual {v7, v3}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v8, "android.view.contentcapture.EventTimestamp"

    iget-wide v9, p0, Lzb;->s:J

    invoke-virtual {v3, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v8, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v3, v8, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    sget-object p1, Ly47;->z:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    move-object p1, v2

    :cond_c
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {v6, v5, v2, v2, p1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p1, Ly47;->m:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    move-object p1, v2

    :cond_e
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_f

    const-string p1, "android.widget.ViewGroup"

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_f
    sget-object p1, Ly47;->B:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_10

    move-object p1, v2

    :cond_10
    check-cast p1, Ljava/util/List;

    const/16 v3, 0x3e

    const-string v5, "\n"

    if-eqz p1, :cond_11

    const-string v8, "android.widget.TextView"

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {p1, v5, v2, v3}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    sget-object p1, Ly47;->F:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_12

    move-object p1, v2

    :cond_12
    check-cast p1, Lqi;

    if-eqz p1, :cond_13

    const-string v8, "android.widget.EditText"

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object p1, Ly47;->a:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    move-object p1, v2

    :cond_14
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_15

    invoke-static {p1, v5, v2, v3}, Lmc4;->a(Ljava/util/List;Ljava/lang/String;Lfn4;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_15
    sget-object p1, Ly47;->y:Lb57;

    invoke-virtual {v7, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_16

    move-object p1, v2

    :cond_16
    check-cast p1, Ljt6;

    if-eqz p1, :cond_17

    iget p1, p1, Ljt6;->a:I

    invoke-static {p1}, Lz03;->T(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {v6, p1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_17
    invoke-static {v1}, Lz03;->B(Lo47;)Lzv7;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, Lzv7;->a:Lyv7;

    iget-object v1, p1, Lyv7;->b:Lpw7;

    iget-object p1, p1, Lyv7;->g:Lw31;

    iget-object v1, v1, Lpw7;->a:Lle7;

    iget-wide v7, v1, Lle7;->b:J

    invoke-static {v7, v8}, Ltw7;->c(J)F

    move-result v1

    invoke-interface {p1}, Lw31;->a()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-interface {p1}, Lw31;->a0()F

    move-result p1

    mul-float/2addr p1, v3

    const/4 v1, 0x0

    invoke-virtual {v6, p1, v1, v1, v1}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_18
    invoke-virtual {p2}, Lt47;->d()Li95;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object v1

    iget-boolean v1, v1, Lnz4;->w:Z

    if-eqz v1, :cond_19

    move-object v2, p1

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {p2, v2}, Lt47;->a(Li95;)Lej6;

    move-result-object p1

    goto :goto_2

    :cond_1a
    sget-object p1, Lej6;->e:Lej6;

    :goto_2
    iget v1, p1, Lej6;->a:F

    float-to-int v7, v1

    iget v2, p1, Lej6;->b:F

    float-to-int v8, v2

    iget v3, p1, Lej6;->c:F

    sub-float/2addr v3, v1

    float-to-int v11, v3

    iget p1, p1, Lej6;->d:F

    sub-float/2addr p1, v2

    float-to-int v12, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v8, v0

    :goto_3
    if-nez v8, :cond_1b

    goto :goto_4

    :cond_1b
    new-instance v3, Lfs0;

    iget-wide v5, p0, Lzb;->s:J

    sget-object v7, Lgs0;->VIEW_APPEAR:Lgs0;

    invoke-direct/range {v3 .. v8}, Lfs0;-><init>(IJLgs0;Lvo7;)V

    iget-object p1, p0, Lzb;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance p1, Li0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Li0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2, p1}, Lzb;->g(Lt47;Lbu1;)V

    return-void
.end method

.method public final n(Lt47;)V
    .locals 7

    invoke-virtual {p0}, Lzb;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lt47;->g:I

    new-instance v1, Lfs0;

    iget-wide v3, p0, Lzb;->s:J

    sget-object v5, Lgs0;->VIEW_DISAPPEAR:Lgs0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lfs0;-><init>(IJLgs0;Lvo7;)V

    iget-object v0, p0, Lzb;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt47;

    invoke-virtual {p0, v2}, Lzb;->n(Lt47;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzb;->t:La25;

    invoke-virtual {v1}, La25;->c()V

    invoke-virtual {v0}, Lzb;->h()Ljn3;

    move-result-object v2

    iget-object v3, v2, Ljn3;->b:[I

    iget-object v4, v2, Ljn3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ljn3;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lv47;

    new-instance v15, Lu47;

    iget-object v13, v13, Lv47;->a:Lt47;

    invoke-virtual {v0}, Lzb;->h()Ljn3;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lu47;-><init>(Lt47;Ljn3;)V

    invoke-virtual {v1, v14, v15}, La25;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lu47;

    iget-object v2, v0, Lzb;->a:Lza;

    invoke-virtual {v2}, Lza;->getSemanticsOwner()Lw47;

    move-result-object v2

    invoke-virtual {v2}, Lw47;->a()Lt47;

    move-result-object v2

    invoke-virtual {v0}, Lzb;->h()Ljn3;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lu47;-><init>(Lt47;Ljn3;)V

    iput-object v1, v0, Lzb;->u:Lu47;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lzb;->h:Landroid/os/Handler;

    iget-object v0, p0, Lzb;->w:Lab;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzb;->c:Lis0;

    return-void
.end method
