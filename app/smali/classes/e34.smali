.class public final Le34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La34;

.field public b:Z

.field public c:Z

.field public d:Lw24;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lvt4;

.field public q:Ljh4;


# direct methods
.method public constructor <init>(La34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le34;->a:La34;

    sget-object p1, Lw24;->Idle:Lw24;

    iput-object p1, p0, Le34;->d:Lw24;

    new-instance p1, Lvt4;

    invoke-direct {p1, p0}, Lvt4;-><init>(Le34;)V

    iput-object p1, p0, Le34;->p:Lvt4;

    return-void
.end method


# virtual methods
.method public final a()Li95;
    .locals 0

    iget-object p0, p0, Le34;->a:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->d:Li95;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Le34;->a:La34;

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lw24;->LayingOut:Lw24;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lw24;->LookaheadLayingOut:Lw24;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Le34;->p:Lvt4;

    iget-boolean v1, v1, Lvt4;->I:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Le34;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Le34;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lw24;->LookaheadLayingOut:Lw24;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Le34;->q:Ljh4;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ljh4;->C:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Le34;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Le34;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_1

    sget-object v0, Lw24;->LookaheadMeasuring:Lw24;

    iget-object v1, p0, Ljh4;->f:Le34;

    iput-object v0, v1, Le34;->d:Lw24;

    iget-object v0, v1, Le34;->a:La34;

    const/4 v2, 0x0

    iput-boolean v2, v1, Le34;->e:Z

    iput-wide p1, p0, Ljh4;->G:J

    invoke-static {v0}, Ld34;->a(La34;)Ljx5;

    move-result-object p1

    check-cast p1, Lza;

    invoke-virtual {p1}, Lza;->getSnapshotObserver()Lmx5;

    move-result-object p1

    iget-object p0, p0, Ljh4;->H:Lih4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbq3;->N:Lbq3;

    iget-object p1, p1, Lmx5;->a:Lod7;

    invoke-virtual {p1, v0, p2, p0}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Le34;->f:Z

    iput-boolean p0, v1, Le34;->g:Z

    invoke-static {v0}, Li58;->G(La34;)Z

    move-result p1

    iget-object p2, v1, Le34;->p:Lvt4;

    if-eqz p1, :cond_0

    iput-boolean p0, p2, Lvt4;->D:Z

    iput-boolean p0, p2, Lvt4;->E:Z

    goto :goto_0

    :cond_0
    iput-boolean p0, p2, Lvt4;->C:Z

    :goto_0
    sget-object p0, Lw24;->Idle:Lw24;

    iput-object p0, v1, Le34;->d:Lw24;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Le34;->l:I

    iput p1, p0, Le34;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, La34;->Q:Le34;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Le34;->l:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le34;->d(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Le34;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Le34;->o:I

    iput p1, p0, Le34;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Le34;->a:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, La34;->Q:Le34;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, Le34;->o:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le34;->e(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Le34;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Le34;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le34;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le34;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Le34;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le34;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le34;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Le34;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le34;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Le34;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le34;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le34;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Le34;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le34;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le34;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Le34;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le34;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Le34;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le34;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le34;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Le34;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le34;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le34;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Le34;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le34;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Le34;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Le34;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le34;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Le34;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Le34;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Le34;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Le34;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Le34;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Le34;->p:Lvt4;

    iget-object v1, v0, Lvt4;->f:Le34;

    iget-object v2, v0, Lvt4;->z:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Le34;->a:La34;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Le34;->a()Li95;

    move-result-object v2

    invoke-virtual {v2}, Li95;->D()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lvt4;->y:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Lvt4;->y:Z

    invoke-virtual {v1}, Le34;->a()Li95;

    move-result-object v1

    invoke-virtual {v1}, Li95;->D()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lvt4;->z:Ljava/lang/Object;

    invoke-virtual {v4}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, La34;->V(La34;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_6

    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v1, p0, Ljh4;->F:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v1

    invoke-virtual {v1}, Li95;->c1()Leh4;

    move-result-object v1

    iget-object v1, v1, Leh4;->x:Li95;

    invoke-virtual {v1}, Li95;->D()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Ljh4;->E:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Ljh4;->E:Z

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    iget-object v0, v0, Leh4;->x:Li95;

    invoke-virtual {v0}, Li95;->D()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ljh4;->F:Ljava/lang/Object;

    invoke-static {v4}, Li58;->G(La34;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, La34;->V(La34;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, La34;->T(La34;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
