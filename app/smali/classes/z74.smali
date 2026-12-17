.class public final Lz74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# static fields
.field public static final x:Lm16;


# instance fields
.field public final a:Lx11;

.field public b:Z

.field public c:Lw74;

.field public d:Z

.field public final e:Lp44;

.field public final f:Lg06;

.field public final g:Lc25;

.field public h:F

.field public final i:Lj21;

.field public final j:Z

.field public k:La34;

.field public final l:Lt44;

.field public final m:Lrq;

.field public final n:Lp64;

.field public final o:Lat2;

.field public final p:Lg74;

.field public final q:Lpo4;

.field public final r:Ld74;

.field public final s:Lf35;

.field public final t:Lg06;

.field public final u:Lg06;

.field public final v:Lf35;

.field public final w:Ln53;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lls2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lls2;-><init>(B)V

    new-instance v1, Lpd3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lpd3;-><init>(B)V

    invoke-static {v0, v1}, Lpn4;->n0(Lbu1;Lkotlin/jvm/functions/Function1;)Lm16;

    move-result-object v0

    sput-object v0, Lz74;->x:Lm16;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Lx11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lx11;->a:I

    iput v1, v0, Lx11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz74;->a:Lx11;

    new-instance v0, Lp44;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lp44;-><init>(IIB)V

    iput-object v0, p0, Lz74;->e:Lp44;

    sget-object p2, La84;->a:Lw74;

    sget-object v0, Lx54;->r:Lx54;

    new-instance v2, Lg06;

    invoke-direct {v2, p2, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v2, p0, Lz74;->f:Lg06;

    new-instance p2, Lc25;

    invoke-direct {p2}, Lc25;-><init>()V

    iput-object p2, p0, Lz74;->g:Lc25;

    new-instance p2, Lne3;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lj21;

    invoke-direct {v0, p2}, Lj21;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lz74;->i:Lj21;

    iput-boolean v1, p0, Lz74;->j:Z

    new-instance p2, Lt44;

    invoke-direct {p2, p0, v1}, Lt44;-><init>(Lc17;B)V

    iput-object p2, p0, Lz74;->l:Lt44;

    new-instance p2, Lrq;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz74;->m:Lrq;

    new-instance p2, Lp64;

    invoke-direct {p2}, Lp64;-><init>()V

    iput-object p2, p0, Lz74;->n:Lp64;

    new-instance p2, Lat2;

    const/16 v0, 0x12

    invoke-direct {p2, v0}, Lat2;-><init>(B)V

    iput-object p2, p0, Lz74;->o:Lat2;

    new-instance p2, Lg74;

    new-instance v0, Lxz1;

    invoke-direct {v0, p0, p1}, Lxz1;-><init>(Lz74;I)V

    invoke-direct {p2, v0}, Lg74;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lz74;->p:Lg74;

    new-instance p1, Lpo4;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lpo4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lz74;->q:Lpo4;

    new-instance p1, Ld74;

    invoke-direct {p1}, Ld74;-><init>()V

    iput-object p1, p0, Lz74;->r:Ld74;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Lz74;->s:Lf35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz74;->t:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lz74;->u:Lg06;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Lz74;->v:Lf35;

    new-instance p1, Ln53;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ln53;-><init>(B)V

    iput-object p1, p0, Lz74;->w:Ln53;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lz74;->i:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lz74;->u:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lz74;->t:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ly74;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly74;

    iget v1, v0, Ly74;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly74;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly74;

    invoke-direct {v0, p0, p3}, Ly74;-><init>(Lz74;Llt0;)V

    :goto_0
    iget-object p3, v0, Ly74;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ly74;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ly74;->e:Lom7;

    move-object p2, p1

    check-cast p2, Lbu1;

    iget-object p1, v0, Ly74;->d:Lj35;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lz74;->f:Lg06;

    invoke-virtual {p3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, La84;->a:Lw74;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Ly74;->d:Lj35;

    move-object p3, p2

    check-cast p3, Lom7;

    iput-object p3, v0, Ly74;->e:Lom7;

    iput v5, v0, Ly74;->h:I

    iget-object p3, p0, Lz74;->m:Lrq;

    invoke-virtual {p3, v0}, Lrq;->h(Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Ly74;->d:Lj35;

    iput-object v3, v0, Ly74;->e:Lom7;

    iput v4, v0, Ly74;->h:I

    iget-object p0, p0, Lz74;->i:Lj21;

    invoke-virtual {p0, p1, p2, v0}, Lj21;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lz74;->i:Lj21;

    invoke-virtual {p0, p1}, Lj21;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lw74;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lw74;->k:Ljava/util/List;

    iget v3, v1, Lw74;->n:I

    iget v4, v1, Lw74;->b:I

    iget-object v5, v1, Lw74;->a:Lx74;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, Lz74;->p:Lg74;

    iput v6, v7, Lg74;->e:I

    iget-object v6, v0, Lz74;->w:Ln53;

    iget-object v7, v0, Lz74;->e:Lp44;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_4

    iget-boolean v10, v0, Lz74;->b:Z

    if-eqz v10, :cond_4

    iput-object v1, v0, Lz74;->c:Lw74;

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v8

    :goto_0
    invoke-static {v1}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v3

    :try_start_0
    iget-object v0, v6, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lci;

    iget-object v0, v0, Lci;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget v0, v5, Lx74;->a:I

    iget-object v5, v7, Lp44;->b:Ld06;

    invoke-virtual {v5}, Ld06;->e()I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, v7, Lp44;->c:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v6, Ln53;->b:Ljava/lang/Object;

    check-cast v0, Lgg7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lci;

    sget-object v4, Lyn4;->i:Lo28;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-direct {v0, v4, v5, v8, v7}, Lci;-><init>(Lo28;Ljava/lang/Object;Lhi;I)V

    iput-object v0, v6, Ln53;->c:Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {v1, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const/4 v10, 0x1

    if-eqz p2, :cond_5

    iput-boolean v10, v0, Lz74;->b:Z

    :cond_5
    if-eqz v5, :cond_6

    iget v12, v5, Lx74;->a:I

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v12, v10

    :goto_5
    iget-object v13, v0, Lz74;->u:Lg06;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lw74;->c:Z

    iget-object v13, v0, Lz74;->t:Lg06;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, Lg06;->setValue(Ljava/lang/Object;)V

    iget v12, v0, Lz74;->h:F

    iget v13, v1, Lw74;->d:F

    sub-float/2addr v12, v13

    iput v12, v0, Lz74;->h:F

    iget-object v12, v0, Lz74;->f:Lg06;

    invoke-virtual {v12, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v12, "scrollOffset should be non-negative"

    if-eqz p3, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v12}, Lul3;->c(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v7, Lp44;->c:Ld06;

    invoke-virtual {v0, v4}, Ld06;->g(I)V

    goto/16 :goto_e

    :cond_a
    invoke-static {v2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx74;

    invoke-static {v2}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx74;

    const-wide/16 v15, -0x1

    if-eqz v13, :cond_b

    iget v13, v13, Lx74;->a:I

    move-object/from16 v17, v12

    int-to-long v11, v13

    goto :goto_7

    :cond_b
    move-object/from16 v17, v12

    move-wide v11, v15

    :goto_7
    const-string v13, "firstVisibleItem:index"

    invoke-static {v11, v12, v13}, La63;->p(JLjava/lang/String;)V

    if-eqz v14, :cond_c

    iget v11, v14, Lx74;->a:I

    int-to-long v11, v11

    goto :goto_8

    :cond_c
    move-wide v11, v15

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v11, v12, v13}, La63;->p(JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_d

    iget-object v11, v5, Lx74;->g:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    move-object v11, v8

    :goto_9
    iput-object v11, v7, Lp44;->e:Ljava/lang/Object;

    iget-boolean v11, v7, Lp44;->d:Z

    if-nez v11, :cond_e

    if-lez v3, :cond_11

    :cond_e
    iput-boolean v10, v7, Lp44;->d:Z

    int-to-float v11, v4

    cmpl-float v11, v11, v9

    if-ltz v11, :cond_f

    goto :goto_a

    :cond_f
    invoke-static/range {v17 .. v17}, Lul3;->c(Ljava/lang/String;)V

    :goto_a
    if-eqz v5, :cond_10

    iget v5, v5, Lx74;->a:I

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v7, v5, v4}, Lp44;->a(II)V

    :cond_11
    iget-boolean v4, v0, Lz74;->j:Z

    if-eqz v4, :cond_17

    iget-object v4, v0, Lz74;->a:Lx11;

    iget v5, v4, Lx11;->a:I

    iget-boolean v7, v4, Lx11;->b:Z

    const/4 v11, -0x1

    if-eq v5, v11, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-static {v1, v7}, Lx11;->a(Lw74;Z)I

    move-result v7

    if-eq v5, v7, :cond_13

    iput v11, v4, Lx11;->a:I

    iget-object v5, v4, Lx11;->e:Ljava/lang/Object;

    check-cast v5, Lf74;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lf74;->cancel()V

    :cond_12
    iput-object v8, v4, Lx11;->e:Ljava/lang/Object;

    :cond_13
    iget v5, v4, Lx11;->c:I

    if-eq v5, v11, :cond_16

    iget v7, v4, Lx11;->d:F

    cmpg-float v7, v7, v9

    if-nez v7, :cond_14

    goto :goto_d

    :cond_14
    if-eq v5, v3, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget v2, v4, Lx11;->d:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_15

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    invoke-static {v1, v10}, Lx11;->a(Lw74;Z)I

    move-result v2

    if-ltz v2, :cond_16

    if-ge v2, v3, :cond_16

    iput v2, v4, Lx11;->a:I

    iget-object v0, v0, Lz74;->q:Lpo4;

    invoke-static {v0, v2}, Lpo4;->J(Lpo4;I)Lf74;

    move-result-object v0

    iput-object v0, v4, Lx11;->e:Ljava/lang/Object;

    :cond_16
    :goto_d
    iput v3, v4, Lx11;->c:I

    :cond_17
    :goto_e
    if-eqz p2, :cond_18

    iget v0, v1, Lw74;->f:F

    iget-object v2, v1, Lw74;->i:Lw31;

    iget-object v1, v1, Lw74;->h:Lbv0;

    invoke-virtual {v6, v0, v2, v1}, Ln53;->F0(FLw31;Lbv0;)V

    :cond_18
    return-void
.end method

.method public final g()Lw74;
    .locals 0

    iget-object p0, p0, Lz74;->f:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw74;

    return-object p0
.end method

.method public final h(FLw74;)V
    .locals 4

    iget-boolean v0, p0, Lz74;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lw74;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lz74;->a:Lx11;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lx11;->a(Lw74;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lw74;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lx11;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lx11;->b:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lx11;->a:I

    iget-object v3, v1, Lx11;->e:Ljava/lang/Object;

    check-cast v3, Lf74;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lf74;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lx11;->e:Ljava/lang/Object;

    :cond_2
    iput-boolean v0, v1, Lx11;->b:Z

    iput v2, v1, Lx11;->a:I

    iget-object p0, p0, Lz74;->q:Lpo4;

    invoke-static {p0, v2}, Lpo4;->J(Lpo4;I)Lf74;

    move-result-object p0

    iput-object p0, v1, Lx11;->e:Ljava/lang/Object;

    :cond_3
    iget-object p0, p2, Lw74;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx74;

    iget v0, p2, Lw74;->q:I

    iget v2, p0, Lx74;->j:I

    iget p0, p0, Lx74;->k:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lw74;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lf74;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lf74;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx74;

    iget p2, p2, Lw74;->l:I

    iget p0, p0, Lx74;->j:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lx11;->e:Ljava/lang/Object;

    check-cast p0, Lf74;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lf74;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lx11;->d:F

    :cond_6
    return-void
.end method
