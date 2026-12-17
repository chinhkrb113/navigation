.class public final Lvt4;
.super Lq46;
.source "SourceFile"

# interfaces
.implements Lpt4;
.implements Lq7;
.implements Lw05;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final F:Lb34;

.field public final G:Lh35;

.field public H:Z

.field public I:Z

.field public J:J

.field public final K:Lut4;

.field public final L:Lut4;

.field public M:F

.field public N:Z

.field public O:Lkotlin/jvm/functions/Function1;

.field public P:J

.field public Q:F

.field public final R:Lut4;

.field public S:Z

.field public final f:Le34;

.field public g:Z

.field public h:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Ly24;

.field public v:J

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:F

.field public y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le34;)V
    .locals 6

    invoke-direct {p0}, Lq46;-><init>()V

    iput-object p1, p0, Lvt4;->f:Le34;

    const p1, 0x7fffffff

    iput p1, p0, Lvt4;->h:I

    iput p1, p0, Lvt4;->r:I

    sget-object p1, Ly24;->NotUsed:Ly24;

    iput-object p1, p0, Lvt4;->u:Ly24;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lvt4;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvt4;->y:Z

    new-instance v2, Lb34;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lb34;-><init>(Lq7;B)V

    iput-object v2, p0, Lvt4;->F:Lb34;

    new-instance v2, Lh35;

    const/16 v4, 0x10

    new-array v4, v4, [Lvt4;

    invoke-direct {v2, v4}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, Lvt4;->G:Lh35;

    iput-boolean p1, p0, Lvt4;->H:Z

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v2}, Lyr0;->b(IIII)J

    move-result-wide v4

    iput-wide v4, p0, Lvt4;->J:J

    new-instance v2, Lut4;

    invoke-direct {v2, p0, p1}, Lut4;-><init>(Lvt4;B)V

    iput-object v2, p0, Lvt4;->K:Lut4;

    new-instance p1, Lut4;

    invoke-direct {p1, p0, v3}, Lut4;-><init>(Lvt4;B)V

    iput-object p1, p0, Lvt4;->L:Lut4;

    iput-wide v0, p0, Lvt4;->P:J

    new-instance p1, Lut4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lut4;-><init>(Lvt4;B)V

    iput-object p1, p0, Lvt4;->R:Lut4;

    return-void
.end method


# virtual methods
.method public final B(J)Lq46;
    .locals 5

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    iget-object v3, v1, La34;->M:Ly24;

    sget-object v4, Ly24;->NotUsed:Ly24;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, La34;->e()V

    :cond_0
    invoke-static {v2}, Li58;->G(La34;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Le34;->q:Ljh4;

    iput-object v4, v0, Ljh4;->s:Ly24;

    invoke-virtual {v0, p1, p2}, Ljh4;->B(J)Lq46;

    :cond_1
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v1, p0, Lvt4;->u:Ly24;

    if-eq v1, v4, :cond_3

    iget-boolean v1, v2, La34;->O:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Le34;->d:Lw24;

    sget-object v2, Ltt4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v0, Ly24;->InLayoutBlock:Ly24;

    goto :goto_1

    :cond_4
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, Le34;->d:Lw24;

    invoke-static {p0, p1}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object v0, Ly24;->InMeasureBlock:Ly24;

    :goto_1
    iput-object v0, p0, Lvt4;->u:Ly24;

    goto :goto_2

    :cond_6
    iput-object v4, p0, Lvt4;->u:Ly24;

    :goto_2
    invoke-virtual {p0, p1, p2}, Lvt4;->G0(J)Z

    return-object p0
.end method

.method public final B0()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvt4;->N:Z

    iget-object v1, p0, Lvt4;->f:Le34;

    iget-object v2, v1, Le34;->a:La34;

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v3

    iget v3, v3, Li95;->J:F

    iget-object v1, v1, Le34;->a:La34;

    iget-object v4, v1, La34;->P:Ld95;

    iget-object v5, v4, Ld95;->d:Li95;

    iget-object v4, v4, Ld95;->c:Lam3;

    :goto_0
    if-eq v5, v4, :cond_0

    check-cast v5, Lu24;

    iget v6, v5, Li95;->J:F

    add-float/2addr v3, v6

    iget-object v5, v5, Li95;->y:Li95;

    goto :goto_0

    :cond_0
    iget v4, p0, Lvt4;->M:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lvt4;->M:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La34;->O()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, La34;->C()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v3

    iget-boolean v3, v3, Lch4;->t:Z

    const/4 v4, 0x0

    if-nez v3, :cond_8

    iget-boolean v3, p0, Lvt4;->A:Z

    if-eqz v3, :cond_4

    iget-object v5, p0, Lvt4;->F:Lb34;

    invoke-virtual {v5}, Lb34;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lvt4;->t0()V

    :cond_5
    if-nez v3, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La34;->C()V

    :cond_6
    iget-boolean v1, p0, Lvt4;->g:Z

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, La34;->U(Z)V

    goto :goto_2

    :cond_7
    iget-object v1, v1, La34;->P:Ld95;

    iget-object v1, v1, Ld95;->c:Lam3;

    invoke-virtual {v1}, Li95;->p1()V

    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    iget-object v1, v2, La34;->Q:Le34;

    iget-boolean v2, p0, Lvt4;->g:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Le34;->d:Lw24;

    sget-object v3, Lw24;->LayingOut:Lw24;

    if-ne v2, v3, :cond_b

    iget v2, p0, Lvt4;->r:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_9

    goto :goto_3

    :cond_9
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :goto_3
    iget v2, v1, Le34;->i:I

    iput v2, p0, Lvt4;->r:I

    add-int/2addr v2, v0

    iput v2, v1, Le34;->i:I

    goto :goto_4

    :cond_a
    iput v4, p0, Lvt4;->r:I

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lvt4;->G()V

    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvt4;->z:Ljava/lang/Object;

    return-object p0
.end method

.method public final D0(JFLkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    iget-boolean v1, v1, La34;->a0:Z

    if-eqz v1, :cond_0

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lw24;->LayingOut:Lw24;

    iput-object v1, v0, Le34;->d:Lw24;

    iput-wide p1, p0, Lvt4;->v:J

    iput p3, p0, Lvt4;->x:F

    iput-object p4, p0, Lvt4;->w:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvt4;->N:Z

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v3

    iget-boolean v4, p0, Lvt4;->D:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lvt4;->A:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v1

    iget-wide v2, v1, Lq46;->e:J

    invoke-static {p1, p2, v2, v3}, Lln3;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Li95;->u1(JFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lvt4;->B0()V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lvt4;->F:Lb34;

    iput-boolean v1, v4, Lb34;->d:Z

    invoke-virtual {v0, v1}, Le34;->f(Z)V

    iput-object p4, p0, Lvt4;->O:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lvt4;->P:J

    iput p3, p0, Lvt4;->Q:F

    check-cast v3, Lza;

    invoke-virtual {v3}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbq3;->K:Lbq3;

    iget-object p1, p1, Lmx5;->a:Lod7;

    iget-object p3, p0, Lvt4;->R:Lut4;

    invoke-virtual {p1, v2, p2, p3}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    :goto_0
    sget-object p1, Lw24;->Idle:Lw24;

    iput-object p1, v0, Le34;->d:Lw24;

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p1

    iget-boolean p1, p1, Lch4;->t:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Le34;->k:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Le34;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lvt4;->requestLayout()V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvt4;->t:Z

    return-void
.end method

.method public final F(Z)V
    .locals 2

    iget-object v0, p0, Lvt4;->f:Le34;

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v1

    iget-boolean v1, v1, Lch4;->r:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    iput-boolean p1, v0, Lch4;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvt4;->S:Z

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvt4;->I:Z

    iget-object v0, p0, Lvt4;->F:Lb34;

    invoke-virtual {v0}, Lb34;->h()V

    iget-boolean v1, p0, Lvt4;->D:Z

    iget-object v2, p0, Lvt4;->f:Le34;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v2, Le34;->a:La34;

    invoke-virtual {v1}, La34;->z()Lh35;

    move-result-object v1

    iget-object v4, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v6, v4, v5

    check-cast v6, La34;

    invoke-virtual {v6}, La34;->q()Z

    move-result v7

    iget-object v8, v6, La34;->Q:Le34;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, La34;->r()Ly24;

    move-result-object v7

    sget-object v9, Ly24;->InMeasureBlock:Ly24;

    if-ne v7, v9, :cond_3

    iget-object v7, v8, Le34;->p:Lvt4;

    iget-boolean v9, v7, Lvt4;->s:Z

    if-eqz v9, :cond_0

    iget-wide v9, v7, Lq46;->d:J

    new-instance v7, Lxr0;

    invoke-direct {v7, v9, v10}, Lxr0;-><init>(J)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    iget-object v9, v6, La34;->M:Ly24;

    sget-object v10, Ly24;->NotUsed:Ly24;

    if-ne v9, v10, :cond_1

    invoke-virtual {v6}, La34;->e()V

    :cond_1
    iget-object v6, v8, Le34;->p:Lvt4;

    iget-wide v7, v7, Lxr0;->a:J

    invoke-virtual {v6, v7, v8}, Lvt4;->G0(J)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    if-eqz v6, :cond_3

    iget-object v6, v2, Le34;->a:La34;

    const/4 v7, 0x7

    invoke-static {v6, v3, v7}, La34;->V(La34;ZI)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lvt4;->E:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v1

    iget-boolean v1, v1, Lch4;->t:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lvt4;->D:Z

    if-eqz v1, :cond_6

    :cond_5
    iput-boolean v3, p0, Lvt4;->D:Z

    iget-object v1, v2, Le34;->d:Lw24;

    sget-object v4, Lw24;->LayingOut:Lw24;

    iput-object v4, v2, Le34;->d:Lw24;

    invoke-virtual {v2, v3}, Le34;->g(Z)V

    iget-object v4, v2, Le34;->a:La34;

    invoke-static {v4}, Ld34;->a(La34;)Ljx5;

    move-result-object v5

    check-cast v5, Lza;

    invoke-virtual {v5}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbq3;->J:Lbq3;

    iget-object v5, v5, Lmx5;->a:Lod7;

    iget-object v7, p0, Lvt4;->L:Lut4;

    invoke-virtual {v5, v4, v6, v7}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iput-object v1, v2, Le34;->d:Lw24;

    iput-boolean v3, p0, Lvt4;->E:Z

    :cond_6
    iget-boolean v1, v0, Lb34;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lb34;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lb34;->g()V

    :cond_7
    iput-boolean v3, p0, Lvt4;->I:Z

    return-void
.end method

.method public final G0(J)Z
    .locals 10

    iget-object v0, p0, Lvt4;->f:Le34;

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

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v3

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v4

    iget-boolean v5, v2, La34;->O:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-boolean v4, v4, La34;->O:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    iput-boolean v4, v2, La34;->O:Z

    invoke-virtual {v2}, La34;->q()Z

    move-result v4

    if-nez v4, :cond_4

    iget-wide v4, p0, Lq46;->d:J

    invoke-static {v4, v5, p1, p2}, Lxr0;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    check-cast v3, Lza;

    invoke-virtual {v3, v2, v7}, Lza;->m(La34;Z)V

    invoke-virtual {v2}, La34;->X()V

    return v7

    :cond_4
    :goto_3
    iget-object v3, p0, Lvt4;->F:Lb34;

    iput-boolean v7, v3, Lb34;->c:Z

    invoke-virtual {v2}, La34;->z()Lh35;

    move-result-object v3

    iget-object v4, v3, Lh35;->a:[Ljava/lang/Object;

    iget v3, v3, Lh35;->c:I

    move v5, v7

    :goto_4
    if-ge v5, v3, :cond_5

    aget-object v8, v4, v5

    check-cast v8, La34;

    iget-object v8, v8, La34;->Q:Le34;

    iget-object v8, v8, Le34;->p:Lvt4;

    iget-object v8, v8, Lvt4;->F:Lb34;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput-boolean v6, p0, Lvt4;->s:Z

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v3

    iget-wide v3, v3, Lq46;->c:J

    invoke-virtual {p0, p1, p2}, Lq46;->o0(J)V

    iget-object v5, v0, Le34;->d:Lw24;

    sget-object v8, Lw24;->Idle:Lw24;

    if-ne v5, v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, Lrl3;->b(Ljava/lang/String;)V

    :goto_5
    iput-wide p1, p0, Lvt4;->J:J

    sget-object p1, Lw24;->Measuring:Lw24;

    iput-object p1, v0, Le34;->d:Lw24;

    iput-boolean v7, p0, Lvt4;->C:Z

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object p2

    check-cast p2, Lza;

    invoke-virtual {p2}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p2

    iget-object v5, p0, Lvt4;->K:Lut4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Llx5;->b:Llx5;

    iget-object p2, p2, Lmx5;->a:Lod7;

    invoke-virtual {p2, v2, v9, v5}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iget-object p2, v0, Le34;->d:Lw24;

    if-ne p2, p1, :cond_7

    iput-boolean v6, p0, Lvt4;->D:Z

    iput-boolean v6, p0, Lvt4;->E:Z

    iput-object v8, v0, Le34;->d:Lw24;

    :cond_7
    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p1

    iget-wide p1, p1, Lq46;->c:J

    invoke-static {p1, p2, v3, v4}, Ltn3;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p1

    iget p1, p1, Lq46;->a:I

    iget p2, p0, Lq46;->a:I

    if-ne p1, p2, :cond_9

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p1

    iget p1, p1, Lq46;->b:I

    iget p2, p0, Lq46;->b:I

    if-eq p1, p2, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p1

    iget p1, p1, Lq46;->a:I

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p2

    iget p2, p2, Lq46;->b:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lq46;->l0(J)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v6

    :goto_7
    invoke-virtual {v1, p0}, La34;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H(Lo;)V
    .locals 3

    iget-object p0, p0, Lvt4;->f:Le34;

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

    iget-object v2, v2, Le34;->p:Lvt4;

    invoke-virtual {p1, v2}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 2

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, La34;->V(La34;ZI)V

    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    invoke-static {v1}, Li58;->G(La34;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le34;->q:Ljh4;

    invoke-virtual {p0, p1}, Ljh4;->Z(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvt4;->z0()V

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->Z(I)I

    move-result p0

    return p0
.end method

.method public final b()Lb34;
    .locals 0

    iget-object p0, p0, Lvt4;->F:Lb34;

    return-object p0
.end method

.method public final b0()I
    .locals 0

    iget-object p0, p0, Lvt4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Lq46;->b0()I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    invoke-static {v1}, Li58;->G(La34;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le34;->q:Ljh4;

    invoke-virtual {p0, p1}, Ljh4;->c(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvt4;->z0()V

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->c(I)I

    move-result p0

    return p0
.end method

.method public final e0()I
    .locals 0

    iget-object p0, p0, Lvt4;->f:Le34;

    invoke-virtual {p0}, Le34;->a()Li95;

    move-result-object p0

    invoke-virtual {p0}, Lq46;->e0()I

    move-result p0

    return p0
.end method

.method public final g()Lam3;
    .locals 0

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    return-object p0
.end method

.method public final h()Lq7;
    .locals 0

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, La34;->Q:Le34;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le34;->p:Lvt4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j0(JFLkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    iget-object v2, v0, Le34;->a:La34;

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lvt4;->B:Z

    iget-wide v4, p0, Lvt4;->v:J

    invoke-static {p1, p2, v4, v5}, Lln3;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lvt4;->S:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-boolean v4, v0, Le34;->k:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Le34;->j:Z

    if-nez v4, :cond_1

    iget-boolean v4, p0, Lvt4;->S:Z

    if-eqz v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lvt4;->D:Z

    iput-boolean v5, p0, Lvt4;->S:Z

    :cond_2
    invoke-virtual {p0}, Lvt4;->y0()V

    :cond_3
    iget-object v4, v0, Le34;->q:Ljh4;

    if-eqz v4, :cond_5

    iget-object v6, v4, Ljh4;->f:Le34;

    iget-object v4, v4, Ljh4;->y:Lgh4;

    sget-object v7, Lgh4;->IsNotPlaced:Lgh4;

    if-ne v4, v7, :cond_5

    iget-object v4, v6, Le34;->a:La34;

    invoke-static {v4}, Li58;->G(La34;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, v6, Le34;->c:Z

    :cond_5
    :goto_1
    iget-object v4, v0, Le34;->q:Ljh4;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljh4;->r0()Z

    move-result v4

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v3

    iget-object v3, v3, Li95;->z:Li95;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lch4;->u:Ldh4;

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v3

    check-cast v3, Lza;

    invoke-virtual {v3}, Lza;->getPlacementScope()Lp46;

    move-result-object v3

    :goto_2
    iget-object v4, v0, Le34;->q:Ljh4;

    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, La34;->Q:Le34;

    iput v5, v2, Le34;->h:I

    :cond_7
    const v2, 0x7fffffff

    iput v2, v4, Ljh4;->r:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, Lp46;->i(Lp46;Lq46;II)V

    :cond_8
    iget-object v0, v0, Le34;->q:Ljh4;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ljh4;->t:Z

    if-nez v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p1, p2, p3, p4}, Lvt4;->D0(JFLkotlin/jvm/functions/Function1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, La34;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(I)I
    .locals 2

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    invoke-static {v1}, Li58;->G(La34;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le34;->q:Ljh4;

    invoke-virtual {p0, p1}, Ljh4;->n(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvt4;->z0()V

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->n(I)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lvt4;->r:I

    return p0
.end method

.method public final r0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    invoke-virtual {v1}, La34;->f0()V

    iget-boolean v1, p0, Lvt4;->H:Z

    iget-object v2, p0, Lvt4;->G:Lh35;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Le34;->a:La34;

    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object v1

    iget-object v3, v1, Lh35;->a:[Ljava/lang/Object;

    iget v1, v1, Lh35;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v3, v5

    check-cast v6, La34;

    iget v7, v2, Lh35;->c:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, La34;->Q:Le34;

    iget-object v6, v6, Le34;->p:Lvt4;

    invoke-virtual {v2, v6}, Lh35;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, La34;->Q:Le34;

    iget-object v6, v6, Le34;->p:Lvt4;

    iget-object v7, v2, Lh35;->a:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v0, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    iget v0, v0, Lh35;->c:I

    iget v1, v2, Lh35;->c:I

    invoke-virtual {v2, v0, v1}, Lh35;->m(II)V

    iput-boolean v4, p0, Lvt4;->H:Z

    invoke-virtual {v2}, Lh35;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object p0, p0, Le34;->a:La34;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La34;->U(Z)V

    return-void
.end method

.method public final t0()V
    .locals 5

    iget-boolean v0, p0, Lvt4;->A:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvt4;->A:Z

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object v2, p0, Le34;->a:La34;

    iget-object v3, v2, La34;->P:Ld95;

    if-nez v0, :cond_1

    iget-object v0, v3, Ld95;->c:Lam3;

    invoke-virtual {v0}, Li95;->p1()V

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {v0, p0, v1}, Lgj6;->f(La34;Z)V

    invoke-virtual {v2}, La34;->q()Z

    move-result p0

    const/4 v0, 0x6

    if-eqz p0, :cond_0

    invoke-static {v2, v1, v0}, La34;->V(La34;ZI)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, La34;->Q:Le34;

    iget-boolean p0, p0, Le34;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v0}, La34;->T(La34;ZI)V

    :cond_1
    :goto_0
    iget-object p0, v3, Ld95;->d:Li95;

    iget-object v0, v3, Ld95;->c:Lam3;

    iget-object v0, v0, Li95;->y:Li95;

    :goto_1
    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Li95;->T:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Li95;->l1()V

    :cond_2
    iget-object p0, p0, Li95;->y:Li95;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p0, :cond_5

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-virtual {v2}, La34;->w()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_4

    iget-object v3, v2, La34;->Q:Le34;

    iget-object v3, v3, Le34;->p:Lvt4;

    invoke-virtual {v3}, Lvt4;->t0()V

    invoke-static {v2}, La34;->W(La34;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final v(I)I
    .locals 2

    iget-object v0, p0, Lvt4;->f:Le34;

    iget-object v1, v0, Le34;->a:La34;

    invoke-static {v1}, Li58;->G(La34;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Le34;->q:Ljh4;

    invoke-virtual {p0, p1}, Ljh4;->v(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvt4;->z0()V

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object p0

    invoke-interface {p0, p1}, Lpt4;->v(I)I

    move-result p0

    return p0
.end method

.method public final v0()V
    .locals 4

    iget-boolean v0, p0, Lvt4;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt4;->A:Z

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object v1, p0, Le34;->a:La34;

    iget-object p0, p0, Le34;->a:La34;

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object v1

    check-cast v1, Lza;

    invoke-virtual {v1}, Lza;->getRectManager()Lgj6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lgj6;->h(La34;)V

    iget-object v1, p0, La34;->P:Ld95;

    iget-object v2, v1, Ld95;->d:Li95;

    iget-object v1, v1, Ld95;->c:Lam3;

    iget-object v1, v1, Li95;->y:Li95;

    :goto_0
    invoke-static {v2, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Li95;->r1()V

    invoke-virtual {v2}, Li95;->w1()V

    iget-object v2, v2, Li95;->y:Li95;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v1, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, La34;

    iget-object v2, v2, La34;->Q:Le34;

    iget-object v2, v2, Le34;->p:Lvt4;

    invoke-virtual {v2}, Lvt4;->v0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 7

    iget-object p0, p0, Lvt4;->f:Le34;

    iget v0, p0, Le34;->l:I

    if-lez v0, :cond_2

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v3, v0, v2

    check-cast v3, La34;

    iget-object v4, v3, La34;->Q:Le34;

    iget-boolean v5, v4, Le34;->j:Z

    iget-object v6, v4, Le34;->p:Lvt4;

    if-nez v5, :cond_0

    iget-boolean v4, v4, Le34;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-boolean v4, v6, Lvt4;->D:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, La34;->U(Z)V

    :cond_1
    invoke-virtual {v6}, Lvt4;->y0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object p0, p0, Lvt4;->f:Le34;

    iget-object v0, p0, Le34;->a:La34;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, La34;->V(La34;ZI)V

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, La34;->M:Ly24;

    sget-object v2, Ly24;->NotUsed:Ly24;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, La34;->Q:Le34;

    iget-object v1, v1, Le34;->d:Lw24;

    sget-object v2, Ltt4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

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
