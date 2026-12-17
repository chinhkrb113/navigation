.class public final Lw44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# static fields
.field public static final w:Lm16;


# instance fields
.field public final a:Lx11;

.field public b:Z

.field public c:Lm44;

.field public final d:Lp44;

.field public final e:Lg06;

.field public final f:Lc25;

.field public g:F

.field public final h:Lj21;

.field public final i:Z

.field public j:La34;

.field public final k:Lt44;

.field public final l:Lrq;

.field public final m:Lp64;

.field public final n:Lat2;

.field public final o:Lg74;

.field public final p:Lot6;

.field public final q:Ld74;

.field public final r:Lf35;

.field public final s:Lf35;

.field public final t:Lg06;

.field public final u:Lg06;

.field public final v:Ln53;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lls2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lls2;-><init>(B)V

    new-instance v1, Lpd3;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lpd3;-><init>(B)V

    invoke-static {v0, v1}, Lpn4;->n0(Lbu1;Lkotlin/jvm/functions/Function1;)Lm16;

    move-result-object v0

    sput-object v0, Lw44;->w:Lm16;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    new-instance v0, Lx11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lx11;->a:I

    new-instance v2, Lh35;

    const/16 v3, 0x10

    new-array v3, v3, [Lf74;

    invoke-direct {v2, v3}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v2, v0, Lx11;->e:Ljava/lang/Object;

    iput v1, v0, Lx11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw44;->a:Lx11;

    new-instance v0, Lp44;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lp44;-><init>(IIB)V

    iput-object v0, p0, Lw44;->d:Lp44;

    sget-object p2, Ly44;->a:Lm44;

    sget-object v0, Lx54;->r:Lx54;

    new-instance v2, Lg06;

    invoke-direct {v2, p2, v0}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object v2, p0, Lw44;->e:Lg06;

    new-instance p2, Lc25;

    invoke-direct {p2}, Lc25;-><init>()V

    iput-object p2, p0, Lw44;->f:Lc25;

    new-instance p2, Lne3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lne3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lj21;

    invoke-direct {v0, p2}, Lj21;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lw44;->h:Lj21;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw44;->i:Z

    new-instance v0, Lt44;

    invoke-direct {v0, p0, v1}, Lt44;-><init>(Lc17;B)V

    iput-object v0, p0, Lw44;->k:Lt44;

    new-instance v0, Lrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw44;->l:Lrq;

    new-instance v0, Lp64;

    invoke-direct {v0}, Lp64;-><init>()V

    iput-object v0, p0, Lw44;->m:Lp64;

    new-instance v0, Lat2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lat2;-><init>(B)V

    iput-object v0, p0, Lw44;->n:Lat2;

    new-instance v0, Lg74;

    new-instance v2, Lbh2;

    invoke-direct {v2, p0, p1, p2}, Lbh2;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v0, v2}, Lg74;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lw44;->o:Lg74;

    new-instance p1, Lot6;

    invoke-direct {p1, p0, v1}, Lot6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lw44;->p:Lot6;

    new-instance p1, Ld74;

    invoke-direct {p1}, Ld74;-><init>()V

    iput-object p1, p0, Lw44;->q:Ld74;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Lw44;->r:Lf35;

    invoke-static {}, Lq01;->k()Lf35;

    move-result-object p1

    iput-object p1, p0, Lw44;->s:Lf35;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lw44;->t:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lw44;->u:Lg06;

    new-instance p1, Ln53;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ln53;-><init>(B)V

    iput-object p1, p0, Lw44;->v:Ln53;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lw44;->h:Lj21;

    invoke-virtual {p0}, Lj21;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lw44;->u:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lw44;->t:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lu44;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu44;

    iget v1, v0, Lu44;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu44;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu44;

    invoke-direct {v0, p0, p3}, Lu44;-><init>(Lw44;Llt0;)V

    :goto_0
    iget-object p3, v0, Lu44;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lu44;->h:I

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
    iget-object p1, v0, Lu44;->e:Lom7;

    move-object p2, p1

    check-cast p2, Lbu1;

    iget-object p1, v0, Lu44;->d:Lj35;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p3, p0, Lw44;->e:Lg06;

    invoke-virtual {p3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Ly44;->a:Lm44;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, Lu44;->d:Lj35;

    move-object p3, p2

    check-cast p3, Lom7;

    iput-object p3, v0, Lu44;->e:Lom7;

    iput v5, v0, Lu44;->h:I

    iget-object p3, p0, Lw44;->l:Lrq;

    invoke-virtual {p3, v0}, Lrq;->h(Llt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lu44;->d:Lj35;

    iput-object v3, v0, Lu44;->e:Lom7;

    iput v4, v0, Lu44;->h:I

    iget-object p0, p0, Lw44;->h:Lj21;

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

    iget-object p0, p0, Lw44;->h:Lj21;

    invoke-virtual {p0, p1}, Lj21;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lm44;ZZ)V
    .locals 11

    iget-object v0, p1, Lm44;->m:Ljava/util/List;

    iget v1, p1, Lm44;->p:I

    iget v2, p1, Lm44;->b:I

    iget-object v3, p1, Lm44;->a:Lo44;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lw44;->o:Lg74;

    iput v4, v5, Lg74;->e:I

    if-nez p2, :cond_0

    iget-boolean v4, p0, Lw44;->b:Z

    if-eqz v4, :cond_0

    iput-object p1, p0, Lw44;->c:Lm44;

    return-void

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iput-boolean v4, p0, Lw44;->b:Z

    :cond_1
    iget v5, p0, Lw44;->g:F

    iget v6, p1, Lm44;->d:F

    sub-float/2addr v5, v6

    iput v5, p0, Lw44;->g:F

    iget-object v5, p0, Lw44;->e:Lg06;

    invoke-virtual {v5, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget v6, v3, Lo44;->a:I

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    if-nez v6, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v4

    :goto_2
    iget-object v7, p0, Lw44;->u:Lg06;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, p1, Lm44;->c:Z

    iget-object v7, p0, Lw44;->t:Lg06;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v7, p0, Lw44;->d:Lp44;

    if-eqz p3, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v2

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lul3;->c(Ljava/lang/String;)V

    :goto_3
    iget-object p3, v7, Lp44;->c:Ld06;

    invoke-virtual {p3, v2}, Ld06;->g(I)V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_7

    iget-object p3, v3, Lo44;->b:[Ln44;

    invoke-static {p3}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln44;

    if-eqz p3, :cond_7

    iget-object p3, p3, Ln44;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 p3, 0x0

    :goto_4
    iput-object p3, v7, Lp44;->e:Ljava/lang/Object;

    iget-boolean p3, v7, Lp44;->d:Z

    if-nez p3, :cond_8

    if-lez v1, :cond_b

    :cond_8
    iput-boolean v4, v7, Lp44;->d:Z

    int-to-float p3, v2

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_9

    goto :goto_5

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v8, "scrollOffset should be non-negative ("

    invoke-direct {p3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lul3;->c(Ljava/lang/String;)V

    :goto_5
    if-eqz v3, :cond_a

    iget-object p3, v3, Lo44;->b:[Ln44;

    invoke-static {p3}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln44;

    if-eqz p3, :cond_a

    iget p3, p3, Ln44;->a:I

    goto :goto_6

    :cond_a
    move p3, v5

    :goto_6
    invoke-virtual {v7, p3, v2}, Lp44;->a(II)V

    :cond_b
    iget-boolean p3, p0, Lw44;->i:Z

    if-eqz p3, :cond_13

    iget-object p3, p0, Lw44;->a:Lx11;

    iget-object v2, p3, Lx11;->e:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v3, p3, Lx11;->a:I

    iget-boolean v7, p3, Lx11;->b:Z

    const/4 v8, -0x1

    if-eq v3, v8, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {p1, v7}, Lx11;->b(Lm44;Z)I

    move-result v7

    if-eq v3, v7, :cond_d

    iput v8, p3, Lx11;->a:I

    iget-object v3, v2, Lh35;->a:[Ljava/lang/Object;

    iget v7, v2, Lh35;->c:I

    move v9, v5

    :goto_7
    if-ge v9, v7, :cond_c

    aget-object v10, v3, v9

    check-cast v10, Lf74;

    invoke-interface {v10}, Lf74;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Lh35;->h()V

    :cond_d
    iget v3, p3, Lx11;->c:I

    if-eq v3, v8, :cond_12

    iget v7, p3, Lx11;->d:F

    cmpg-float v7, v7, v6

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    if-eq v3, v1, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget v3, p3, Lx11;->d:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_f

    move v3, v4

    goto :goto_8

    :cond_f
    move v3, v5

    :goto_8
    invoke-static {p1, v3}, Lx11;->b(Lm44;Z)I

    move-result v3

    iget v7, p3, Lx11;->d:F

    cmpg-float v6, v7, v6

    if-gez v6, :cond_10

    move v5, v4

    :cond_10
    if-eqz v5, :cond_11

    invoke-static {v0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln44;

    iget v0, v0, Ln44;->a:I

    add-int/2addr v0, v4

    goto :goto_9

    :cond_11
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln44;

    iget v0, v0, Ln44;->a:I

    sub-int/2addr v0, v4

    :goto_9
    if-ltz v0, :cond_12

    if-ge v0, v1, :cond_12

    iget v0, p3, Lx11;->a:I

    if-eq v3, v0, :cond_12

    if-ltz v3, :cond_12

    iput v3, p3, Lx11;->a:I

    invoke-virtual {v2}, Lh35;->h()V

    iget-object v0, p0, Lw44;->p:Lot6;

    invoke-virtual {v0, v3}, Lot6;->A(I)Ljava/util/ArrayList;

    move-result-object v0

    iget v3, v2, Lh35;->c:I

    invoke-virtual {v2, v0, v3}, Lh35;->e(Ljava/util/List;I)V

    :cond_12
    :goto_a
    iput v1, p3, Lx11;->c:I

    :cond_13
    :goto_b
    if-eqz p2, :cond_14

    iget p2, p1, Lm44;->f:F

    iget-object p3, p1, Lm44;->i:Lw31;

    iget-object p1, p1, Lm44;->h:Lbv0;

    iget-object p0, p0, Lw44;->v:Ln53;

    invoke-virtual {p0, p2, p3, p1}, Ln53;->F0(FLw31;Lbv0;)V

    :cond_14
    return-void
.end method

.method public final g()Lm44;
    .locals 0

    iget-object p0, p0, Lw44;->e:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm44;

    return-object p0
.end method

.method public final h(FLm44;)V
    .locals 11

    iget-boolean v0, p0, Lw44;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lw44;->a:Lx11;

    iget-object v1, v0, Lx11;->e:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget-object v2, p2, Lm44;->m:Ljava/util/List;

    iget-object v3, p2, Lm44;->m:Ljava/util/List;

    iget-object v4, p2, Lm44;->q:Ltv5;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-static {p2, v2}, Lx11;->b(Lm44;Z)I

    move-result v7

    if-eqz v2, :cond_1

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln44;

    iget v8, v8, Ln44;->a:I

    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln44;

    iget v8, v8, Ln44;->a:I

    sub-int/2addr v8, v5

    :goto_1
    if-ltz v8, :cond_6

    iget v5, p2, Lm44;->p:I

    if-ge v8, v5, :cond_6

    iget v5, v0, Lx11;->a:I

    if-eq v7, v5, :cond_3

    if-ltz v7, :cond_3

    iget-boolean v5, v0, Lx11;->b:Z

    if-eq v5, v2, :cond_2

    iget-object v5, v1, Lh35;->a:[Ljava/lang/Object;

    iget v8, v1, Lh35;->c:I

    move v9, v6

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v5, v9

    check-cast v10, Lf74;

    invoke-interface {v10}, Lf74;->cancel()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v0, Lx11;->b:Z

    iput v7, v0, Lx11;->a:I

    invoke-virtual {v1}, Lh35;->h()V

    iget-object p0, p0, Lw44;->p:Lot6;

    invoke-virtual {p0, v7}, Lot6;->A(I)Ljava/util/ArrayList;

    move-result-object p0

    iget v5, v1, Lh35;->c:I

    invoke-virtual {v1, p0, v5}, Lh35;->e(Ljava/util/List;I)V

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {v3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln44;

    sget-object v2, Ltv5;->Vertical:Ltv5;

    if-ne v4, v2, :cond_4

    iget-wide v2, p0, Ln44;->n:J

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    :goto_3
    long-to-int v2, v2

    goto :goto_4

    :cond_4
    iget-wide v2, p0, Ln44;->n:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    goto :goto_3

    :goto_4
    iget v3, p2, Lm44;->s:I

    invoke-static {p0, v4}, Lv5a;->K(Ln44;Ltv5;)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v3

    iget p2, p2, Lm44;->o:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_6

    iget-object p0, v1, Lh35;->a:[Ljava/lang/Object;

    iget p2, v1, Lh35;->c:I

    :goto_5
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lf74;

    invoke-interface {v1}, Lf74;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln44;

    iget p2, p2, Lm44;->n:I

    invoke-static {p0, v4}, Lv5a;->K(Ln44;Ltv5;)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v1, Lh35;->a:[Ljava/lang/Object;

    iget p2, v1, Lh35;->c:I

    :goto_6
    if-ge v6, p2, :cond_6

    aget-object v1, p0, v6

    check-cast v1, Lf74;

    invoke-interface {v1}, Lf74;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput p1, v0, Lx11;->d:F

    :cond_7
    return-void
.end method
