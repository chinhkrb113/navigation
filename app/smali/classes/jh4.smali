.class public final Ljh4;
.super Lq46;
.source "SourceFile"

# interfaces
.implements Lpt4;
.implements Lq7;
.implements Lw05;


# instance fields
.field public final A:Lh35;

.field public B:Z

.field public C:Z

.field public final D:Lih4;

.field public E:Z

.field public F:Ljava/lang/Object;

.field public G:J

.field public final H:Lih4;

.field public final I:Lih4;

.field public J:Z

.field public final f:Le34;

.field public g:Z

.field public h:I

.field public r:I

.field public s:Ly24;

.field public t:Z

.field public u:Z

.field public v:Lxr0;

.field public w:J

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lgh4;

.field public final z:Lb34;


# direct methods
.method public constructor <init>(Le34;)V
    .locals 3

    invoke-direct {p0}, Lq46;-><init>()V

    iput-object p1, p0, Ljh4;->f:Le34;

    const v0, 0x7fffffff

    iput v0, p0, Ljh4;->h:I

    iput v0, p0, Ljh4;->r:I

    sget-object v0, Ly24;->NotUsed:Ly24;

    iput-object v0, p0, Ljh4;->s:Ly24;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljh4;->w:J

    sget-object v0, Lgh4;->IsNotPlaced:Lgh4;

    iput-object v0, p0, Ljh4;->y:Lgh4;

    new-instance v0, Lb34;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb34;-><init>(Lq7;B)V

    iput-object v0, p0, Ljh4;->z:Lb34;

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v1, v1, [Ljh4;

    invoke-direct {v0, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ljh4;->A:Lh35;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljh4;->B:Z

    new-instance v1, Lih4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lih4;-><init>(Ljh4;B)V

    iput-object v1, p0, Ljh4;->D:Lih4;

    iput-boolean v0, p0, Ljh4;->E:Z

    iget-object p1, p1, Le34;->p:Lvt4;

    iget-object p1, p1, Lvt4;->z:Ljava/lang/Object;

    iput-object p1, p0, Ljh4;->F:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, v0}, Lyr0;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Ljh4;->G:J

    new-instance p1, Lih4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lih4;-><init>(Ljh4;B)V

    iput-object p1, p0, Ljh4;->H:Lih4;

    new-instance p1, Lih4;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lih4;-><init>(Ljh4;B)V

    iput-object p1, p0, Ljh4;->I:Lih4;

    return-void
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 6

    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, La34;->Q:Le34;

    iget-object v1, v1, Le34;->d:Lw24;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, Lw24;->LookaheadMeasuring:Lw24;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, La34;->Q:Le34;

    iget-object v1, v1, Le34;->d:Lw24;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, Lw24;->LookaheadLayingOut:Lw24;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Le34;->b:Z

    :cond_3
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v1, p0, Ljh4;->s:Ly24;

    sget-object v4, Ly24;->NotUsed:Ly24;

    if-eq v1, v4, :cond_5

    iget-boolean v1, v2, La34;->O:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, v0, Le34;->d:Lw24;

    sget-object v5, Lhh4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    const/4 v5, 0x3

    if-eq v1, v5, :cond_7

    const/4 v5, 0x4

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Le34;->d:Lw24;

    invoke-static {p0, p1}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, Ly24;->InLayoutBlock:Ly24;

    goto :goto_4

    :cond_8
    sget-object v0, Ly24;->InMeasureBlock:Ly24;

    :goto_4
    iput-object v0, p0, Ljh4;->s:Ly24;

    goto :goto_5

    :cond_9
    sget-object v4, Ly24;->NotUsed:Ly24;

    iput-object v4, p0, Ljh4;->s:Ly24;

    :goto_5
    iget-object v0, v2, La34;->M:Ly24;

    if-ne v0, v4, :cond_a

    invoke-virtual {v2}, La34;->e()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Ljh4;->G0(J)Z

    return-object p0
.end method

.method public final B0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljh4;->J:Z

    iget-object v1, p0, Ljh4;->f:Le34;

    iget-object v2, v1, Le34;->a:La34;

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    iget-object v3, p0, Ljh4;->y:Lgh4;

    sget-object v4, Lgh4;->IsPlacedInLookahead:Lgh4;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, Le34;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, Lgh4;->IsPlacedInApproach:Lgh4;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, Le34;->c:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljh4;->v0()V

    iget-boolean v1, p0, Ljh4;->g:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, La34;->S(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, La34;->Q:Le34;

    iget-boolean v2, p0, Ljh4;->g:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Le34;->d:Lw24;

    sget-object v3, Lw24;->LayingOut:Lw24;

    if-eq v2, v3, :cond_3

    sget-object v3, Lw24;->LookaheadLayingOut:Lw24;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, Ljh4;->r:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, Le34;->h:I

    iput v2, p0, Ljh4;->r:I

    add-int/2addr v2, v0

    iput v2, v1, Le34;->h:I

    goto :goto_1

    :cond_5
    iput v5, p0, Ljh4;->r:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, Ljh4;->G()V

    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljh4;->F:Ljava/lang/Object;

    return-object p0
.end method

.method public final D0(JLkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, La34;->v()La34;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, La34;->Q:Le34;

    iget-object v4, v4, Le34;->d:Lw24;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Lw24;->LookaheadLayingOut:Lw24;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, Le34;->c:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    iget-boolean v4, v2, La34;->a0:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, Le34;->d:Lw24;

    const/4 v4, 0x1

    iput-boolean v4, p0, Ljh4;->t:Z

    iput-boolean v6, p0, Ljh4;->J:Z

    iget-wide v7, p0, Ljh4;->w:J

    invoke-static {p1, p2, v7, v8}, Lln3;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, Le34;->n:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Le34;->m:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, Le34;->f:Z

    :cond_4
    invoke-virtual {p0}, Ljh4;->y0()V

    :cond_5
    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v5

    iput-wide p1, p0, Ljh4;->w:J

    iget-boolean v7, v0, Le34;->f:Z

    if-nez v7, :cond_7

    iget-object v7, p0, Ljh4;->y:Lgh4;

    sget-object v8, Lgh4;->IsNotPlaced:Lgh4;

    if-eq v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v2

    invoke-virtual {v2}, Li95;->c1()Leh4;

    move-result-object v2

    iget-wide v4, v2, Lq46;->e:J

    invoke-static {p1, p2, v4, v5}, Lln3;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Leh4;->U0(J)V

    invoke-virtual {p0}, Ljh4;->B0()V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v6}, Le34;->h(Z)V

    iget-object p1, p0, Ljh4;->z:Lb34;

    iput-boolean v6, p1, Lb34;->d:Z

    check-cast v5, Lza;

    invoke-virtual {v5}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p1

    iget-object p2, p0, Ljh4;->I:Lih4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbq3;->L:Lbq3;

    iget-object p1, p1, Lmx5;->a:Lod7;

    invoke-virtual {p1, v2, v4, p2}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    :goto_3
    iput-object p3, p0, Ljh4;->x:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lw24;->Idle:Lw24;

    iput-object p0, v0, Le34;->d:Lw24;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-virtual {v1, p0}, La34;->Y(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final F(Z)V
    .locals 2

    iget-object p0, p0, Ljh4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lch4;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lch4;->r:Z

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljh4;->C:Z

    iget-object v0, p0, Ljh4;->z:Lb34;

    invoke-virtual {v0}, Lb34;->h()V

    iget-object v1, p0, Ljh4;->f:Le34;

    iget-boolean v2, v1, Le34;->f:Z

    iget-object v3, v1, Le34;->a:La34;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object v2

    iget-object v5, v2, Lh35;->a:[Ljava/lang/Object;

    iget v2, v2, Lh35;->c:I

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v7, v5, v6

    check-cast v7, La34;

    iget-object v8, v7, La34;->Q:Le34;

    iget-boolean v8, v8, Le34;->e:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, La34;->s()Ly24;

    move-result-object v8

    sget-object v9, Ly24;->InMeasureBlock:Ly24;

    if-ne v8, v9, :cond_1

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->q:Ljh4;

    if-eqz v7, :cond_0

    iget-object v8, v7, Ljh4;->v:Lxr0;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    iget-wide v8, v8, Lxr0;->a:J

    invoke-virtual {v7, v8, v9}, Ljh4;->G0(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x7

    invoke-static {v3, v4, v7}, La34;->T(La34;ZI)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljh4;->g()Lam3;

    move-result-object v2

    iget-object v2, v2, Lam3;->b0:Lzl3;

    iget-boolean v5, v1, Le34;->g:Z

    if-nez v5, :cond_3

    iget-boolean v5, v2, Lch4;->t:Z

    if-nez v5, :cond_5

    iget-boolean v5, v1, Le34;->f:Z

    if-eqz v5, :cond_5

    :cond_3
    iput-boolean v4, v1, Le34;->f:Z

    iget-object v5, v1, Le34;->d:Lw24;

    sget-object v6, Lw24;->LookaheadLayingOut:Lw24;

    iput-object v6, v1, Le34;->d:Lw24;

    invoke-virtual {v1, v4}, Le34;->i(Z)V

    invoke-static {v3}, Ld34;->a(La34;)Ljx5;

    move-result-object v6

    check-cast v6, Lza;

    invoke-virtual {v6}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbq3;->M:Lbq3;

    iget-object v6, v6, Lmx5;->a:Lod7;

    iget-object v8, p0, Ljh4;->D:Lih4;

    invoke-virtual {v6, v3, v7, v8}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iput-object v5, v1, Le34;->d:Lw24;

    iget-boolean v3, v1, Le34;->m:Z

    if-eqz v3, :cond_4

    iget-boolean v2, v2, Lch4;->t:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ljh4;->requestLayout()V

    :cond_4
    iput-boolean v4, v1, Le34;->g:Z

    :cond_5
    iget-boolean v1, v0, Lb34;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lb34;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lb34;->g()V

    :cond_6
    iput-boolean v4, p0, Ljh4;->C:Z

    return-void
.end method

.method public final G0(J)Z
    .locals 13

    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    :try_start_0
    iget-boolean v3, v1, La34;->a0:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, Lrl3;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v3

    iget-boolean v4, v2, La34;->O:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, La34;->O:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, La34;->O:Z

    iget-object v3, v2, La34;->Q:Le34;

    iget-boolean v3, v3, Le34;->e:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Ljh4;->v:Lxr0;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lxr0;->a:J

    invoke-static {v3, v4, p1, p2}, Lxr0;->b(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, La34;->x:Ljx5;

    if-eqz p0, :cond_5

    check-cast p0, Lza;

    invoke-virtual {p0, v2, v5}, Lza;->m(La34;Z)V

    :cond_5
    invoke-virtual {v2}, La34;->X()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Lxr0;

    invoke-direct {v3, p1, p2}, Lxr0;-><init>(J)V

    iput-object v3, p0, Ljh4;->v:Lxr0;

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    iget-object v3, p0, Ljh4;->z:Lb34;

    iput-boolean v6, v3, Lb34;->c:Z

    invoke-virtual {v2}, La34;->z()Lh35;

    move-result-object v2

    iget-object v3, v2, Lh35;->a:[Ljava/lang/Object;

    iget v2, v2, Lh35;->c:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, La34;

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->q:Ljh4;

    iget-object v7, v7, Ljh4;->z:Lb34;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, Ljh4;->u:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lq46;->c:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L

    :goto_6
    iput-boolean v5, p0, Ljh4;->u:Z

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v4

    invoke-virtual {v4}, Li95;->c1()Leh4;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, Lrl3;->b(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, p1, p2}, Le34;->c(J)V

    iget p1, v4, Lq46;->a:I

    iget p2, v4, Lq46;->b:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, Lq46;->l0(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, Lq46;->a:I

    if-ne p0, p1, :cond_b

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, Lq46;->b:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, La34;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Lo;)V
    .locals 3

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, La34;

    iget-object v2, v2, La34;->Q:Le34;

    iget-object v2, v2, Le34;->q:Ljh4;

    invoke-virtual {p1, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 2

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, La34;->T(La34;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 0

    invoke-virtual {p0}, Ljh4;->z0()V

    iget-object p0, p0, Ljh4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b()Lb34;
    .locals 0

    iget-object p0, p0, Ljh4;->z:Lb34;

    return-object p0
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Ljh4;->z0()V

    iget-object p0, p0, Ljh4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->c(I)I

    move-result p0

    return p0
.end method

.method public final g()Lam3;
    .locals 0

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    return-object p0
.end method

.method public final h()Lq7;
    .locals 0

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, La34;->Q:Le34;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le34;->q:Ljh4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Ljh4;->D0(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0}, Ljh4;->z0()V

    iget-object p0, p0, Ljh4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->n(I)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Ljh4;->r:I

    return p0
.end method

.method public final r0()Z
    .locals 1

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object v0, p0, Le34;->a:La34;

    invoke-static {v0}, Li58;->G(La34;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Le34;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La34;->S(Z)V

    return-void
.end method

.method public final t0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljh4;->r0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljh4;->r0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lgh4;->IsNotPlaced:Lgh4;

    iput-object p1, p0, Ljh4;->y:Lgh4;

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object p1, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, La34;

    iget-object v1, v1, La34;->Q:Le34;

    iget-object v1, v1, Le34;->q:Ljh4;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljh4;->t0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final v(I)I
    .locals 0

    invoke-virtual {p0}, Ljh4;->z0()V

    iget-object p0, p0, Ljh4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Li95;->c1()Leh4;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method

.method public final v0()V
    .locals 6

    iget-object v0, p0, Ljh4;->y:Lgh4;

    iget-object v1, p0, Ljh4;->f:Le34;

    iget-boolean v2, v1, Le34;->c:Z

    iget-object v3, v1, Le34;->a:La34;

    if-eqz v2, :cond_0

    sget-object v2, Lgh4;->IsPlacedInApproach:Lgh4;

    iput-object v2, p0, Ljh4;->y:Lgh4;

    goto :goto_0

    :cond_0
    sget-object v2, Lgh4;->IsPlacedInLookahead:Lgh4;

    iput-object v2, p0, Ljh4;->y:Lgh4;

    :goto_0
    sget-object p0, Lgh4;->IsPlacedInLookahead:Lgh4;

    if-eq v0, p0, :cond_1

    iget-boolean p0, v1, Le34;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, La34;->T(La34;ZI)V

    :cond_1
    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, La34;

    iget-object v3, v2, La34;->Q:Le34;

    iget-object v3, v3, Le34;->q:Ljh4;

    if-eqz v3, :cond_3

    iget v4, v3, Ljh4;->r:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Ljh4;->v0()V

    invoke-static {v2}, La34;->W(La34;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 6

    iget-object p0, p0, Ljh4;->f:Le34;

    iget v0, p0, Le34;->o:I

    if-lez v0, :cond_3

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, La34;

    iget-object v4, v3, La34;->Q:Le34;

    iget-boolean v5, v4, Le34;->m:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, Le34;->n:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, Le34;->f:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, La34;->S(Z)V

    :cond_1
    iget-object v3, v4, Le34;->q:Ljh4;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljh4;->y0()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object p0, p0, Ljh4;->f:Le34;

    iget-object v0, p0, Le34;->a:La34;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, La34;->T(La34;ZI)V

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, La34;->M:Ly24;

    sget-object v2, Ly24;->NotUsed:Ly24;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, La34;->Q:Le34;

    iget-object v1, v1, Le34;->d:Lw24;

    sget-object v2, Lhh4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    iget-object v0, v0, La34;->M:Ly24;

    goto :goto_0

    :cond_0
    sget-object v0, Ly24;->InLayoutBlock:Ly24;

    goto :goto_0

    :cond_1
    sget-object v0, Ly24;->InMeasureBlock:Ly24;

    :goto_0
    iput-object v0, p0, La34;->M:Ly24;

    :cond_2
    return-void
.end method
