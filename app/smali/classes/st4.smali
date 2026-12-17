.class public final Lst4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La34;

.field public final b:Lic8;

.field public c:Z

.field public d:Z

.field public final e:Ln53;

.field public final f:Lh35;

.field public final g:Lh35;

.field public h:Lxr0;


# direct methods
.method public constructor <init>(La34;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst4;->a:La34;

    new-instance p1, Lic8;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lic8;-><init>(B)V

    iput-object p1, p0, Lst4;->b:Lic8;

    new-instance p1, Ln53;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Ln53;-><init>(B)V

    iput-object p1, p0, Lst4;->e:Ln53;

    new-instance p1, Lh35;

    const/16 v0, 0x10

    new-array v1, v0, [La34;

    invoke-direct {p1, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lst4;->f:Lh35;

    new-instance p1, Lh35;

    new-array v0, v0, [Lqt4;

    invoke-direct {p1, v0}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lst4;->g:Lh35;

    return-void
.end method

.method public static c(La34;Lxr0;)Z
    .locals 5

    iget-object v0, p0, La34;->r:La34;

    iget-object v1, p0, La34;->Q:Le34;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Le34;->q:Ljh4;

    iget-wide v3, p1, Lxr0;->a:J

    invoke-virtual {v0, v3, v4}, Ljh4;->G0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Le34;->q:Ljh4;

    if-eqz p1, :cond_3

    iget-object v1, p1, Ljh4;->v:Lxr0;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lxr0;->a:J

    invoke-virtual {p1, v0, v1}, Ljh4;->G0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, La34;->r:La34;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, La34;->V(La34;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, La34;->s()Ly24;

    move-result-object v1

    sget-object v4, Ly24;->InMeasureBlock:Ly24;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, La34;->T(La34;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, La34;->s()Ly24;

    move-result-object p0

    sget-object v1, Ly24;->InLayoutBlock:Ly24;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, La34;->S(Z)V

    :cond_6
    return p1
.end method

.method public static d(La34;Lxr0;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, La34;->M:Ly24;

    sget-object v2, Ly24;->NotUsed:Ly24;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, La34;->e()V

    :cond_0
    iget-object v1, p0, La34;->Q:Le34;

    iget-object v1, v1, Le34;->p:Lvt4;

    iget-wide v2, p1, Lxr0;->a:J

    invoke-virtual {v1, v2, v3}, Lvt4;->G0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, La34;->Q:Le34;

    iget-object p1, p1, Le34;->p:Lvt4;

    iget-boolean v1, p1, Lvt4;->s:Z

    if-eqz v1, :cond_2

    iget-wide v1, p1, Lq46;->d:J

    new-instance p1, Lxr0;

    invoke-direct {p1, v1, v2}, Lxr0;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v1, p0, La34;->M:Ly24;

    sget-object v2, Ly24;->NotUsed:Ly24;

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, La34;->e()V

    :cond_3
    iget-object v1, p0, La34;->Q:Le34;

    iget-object v1, v1, Le34;->p:Lvt4;

    iget-wide v2, p1, Lxr0;->a:J

    invoke-virtual {v1, v2, v3}, Lvt4;->G0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p1, v0

    :goto_1
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v1

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0}, La34;->r()Ly24;

    move-result-object v2

    sget-object v3, Ly24;->InMeasureBlock:Ly24;

    if-ne v2, v3, :cond_5

    const/4 p0, 0x3

    invoke-static {v1, v0, p0}, La34;->V(La34;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, La34;->r()Ly24;

    move-result-object p0

    sget-object v2, Ly24;->InLayoutBlock:Ly24;

    if-ne p0, v2, :cond_6

    invoke-virtual {v1, v0}, La34;->U(Z)V

    :cond_6
    return p1
.end method

.method public static i(La34;)Z
    .locals 3

    iget-object v0, p0, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La34;->s()Ly24;

    move-result-object v0

    sget-object v1, Ly24;->NotUsed:Ly24;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->q:Ljh4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljh4;->z:Lb34;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lb34;->e()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(La34;)Z
    .locals 2

    invoke-virtual {p0}, La34;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, La34;->r()Ly24;

    move-result-object v0

    sget-object v1, Ly24;->NotUsed:Ly24;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->p:Lvt4;

    iget-object v0, v0, Lvt4;->F:Lb34;

    invoke-virtual {v0}, Lb34;->e()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lw24;->Measuring:Lw24;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, La34;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object p0, p0, Lst4;->f:Lh35;

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget v1, p0, Lh35;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    check-cast v4, La34;

    iget-object v4, v4, La34;->P:Ld95;

    iget-object v5, v4, Ld95;->c:Lam3;

    const/high16 v6, 0x400000

    invoke-static {v6}, Lj95;->g(I)Z

    move-result v7

    iget-object v8, v5, Lam3;->a0:Lvn7;

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v8, Lnz4;->e:Lnz4;

    if-nez v8, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    sget-object v9, Li95;->V:Lcp6;

    invoke-virtual {v5, v7}, Li95;->g1(Z)Lnz4;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_a

    iget v7, v5, Lnz4;->d:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_a

    iget v7, v5, Lnz4;->c:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    :goto_3
    if-eqz v9, :cond_9

    instance-of v11, v9, Lh24;

    if-eqz v11, :cond_2

    check-cast v9, Lh24;

    iget-object v11, v4, Ld95;->c:Lam3;

    invoke-interface {v9, v11}, Lh24;->l(Lj24;)V

    goto :goto_6

    :cond_2
    iget v11, v9, Lnz4;->c:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_8

    instance-of v11, v9, Lb31;

    if-eqz v11, :cond_8

    move-object v11, v9

    check-cast v11, Lb31;

    iget-object v11, v11, Lb31;->y:Lnz4;

    move v12, v2

    :goto_4
    const/4 v13, 0x1

    if-eqz v11, :cond_7

    iget v14, v11, Lnz4;->c:I

    and-int/2addr v14, v6

    if-eqz v14, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_3

    move-object v9, v11

    goto :goto_5

    :cond_3
    if-nez v10, :cond_4

    new-instance v10, Lh35;

    const/16 v13, 0x10

    new-array v13, v13, [Lnz4;

    invoke-direct {v10, v13}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v10, v9}, Lh35;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_5
    invoke-virtual {v10, v11}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v11, v11, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_7
    if-ne v12, v13, :cond_8

    goto :goto_3

    :cond_8
    :goto_6
    invoke-static {v10}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v9

    goto :goto_3

    :cond_9
    if-eq v5, v8, :cond_a

    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lh35;->h()V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lst4;->e:Ln53;

    iget-object v1, v0, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lst4;->a:La34;

    iget p1, p0, La34;->Z:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lh35;->h()V

    invoke-virtual {v1, p0}, Lh35;->b(Ljava/lang/Object;)V

    iput-boolean v2, p0, La34;->Y:Z

    :cond_0
    iget p0, v1, Lh35;->c:I

    if-eqz p0, :cond_6

    sget-object p1, Lkq1;->e:Lkq1;

    iget-object v3, v1, Lh35;->a:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p0, v1, Lh35;->c:I

    iget-object p1, v0, Ln53;->c:Ljava/lang/Object;

    check-cast p1, [La34;

    if-eqz p1, :cond_1

    array-length v3, p1

    if-ge v3, p0, :cond_2

    :cond_1
    const/16 p1, 0x10

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [La34;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v0, Ln53;->c:Ljava/lang/Object;

    :goto_0
    if-ge v4, p0, :cond_3

    iget-object v5, v1, Lh35;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lh35;->h()V

    sub-int/2addr p0, v2

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p0, :cond_5

    aget-object v1, p1, p0

    iget-boolean v2, v1, La34;->Y:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, Ln53;->t0(La34;)V

    :cond_4
    aput-object v3, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    iput-object p1, v0, Ln53;->c:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lst4;->g:Lh35;

    iget v0, p0, Lh35;->c:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lh35;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lqt4;

    iget-object v4, v3, Lqt4;->a:La34;

    invoke-virtual {v4}, La34;->H()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lqt4;->b:Z

    iget-object v5, v3, Lqt4;->a:La34;

    iget-boolean v3, v3, Lqt4;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, La34;->V(La34;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, La34;->T(La34;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh35;->h()V

    :cond_3
    return-void
.end method

.method public final f(La34;)V
    .locals 5

    invoke-virtual {p1}, La34;->z()Lh35;

    move-result-object p1

    iget-object v0, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-virtual {v2}, La34;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, La34;->a0:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lst4;->b:Lic8;

    invoke-virtual {v3, v2}, Lic8;->f(La34;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, La34;->K()V

    :cond_0
    invoke-virtual {p0, v2}, Lst4;->f(La34;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(La34;Z)V
    .locals 1

    iget-boolean v0, p0, Lst4;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La34;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lst4;->h(La34;Z)V

    return-void
.end method

.method public final h(La34;Z)V
    .locals 8

    invoke-virtual {p1}, La34;->z()Lh35;

    move-result-object v0

    iget-object v1, v0, Lh35;->a:[Ljava/lang/Object;

    iget v0, v0, Lh35;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, La34;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, La34;->r()Ly24;

    move-result-object v6

    sget-object v7, Ly24;->InMeasureBlock:Ly24;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, La34;->Q:Le34;

    iget-object v6, v6, Le34;->p:Lvt4;

    iget-object v6, v6, Lvt4;->F:Lb34;

    invoke-virtual {v6}, Lb34;->e()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, La34;->s()Ly24;

    move-result-object v6

    sget-object v7, Ly24;->InMeasureBlock:Ly24;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, La34;->Q:Le34;

    iget-object v6, v6, Le34;->q:Ljh4;

    if-eqz v6, :cond_7

    iget-object v6, v6, Ljh4;->z:Lb34;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lb34;->e()Z

    move-result v6

    if-ne v6, v5, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, Li58;->G(La34;)Z

    move-result v6

    iget-object v7, v4, La34;->Q:Le34;

    if-eqz v6, :cond_3

    if-nez p2, :cond_3

    iget-boolean v6, v7, Le34;->e:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lst4;->b:Lic8;

    invoke-virtual {v6, v4}, Lic8;->f(La34;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4, v5, v2}, Lst4;->n(La34;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v5}, Lst4;->g(La34;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, Le34;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, La34;->q()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, Lst4;->n(La34;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, Le34;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, La34;->q()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, Lst4;->h(La34;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, La34;->Q:Le34;

    iget-boolean v0, v0, Le34;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, La34;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, Lst4;->n(La34;ZZ)Z

    :cond_a
    return-void
.end method

.method public final k(Lva;)Z
    .locals 11

    iget-object v0, p0, Lst4;->b:Lic8;

    iget-object v1, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Lat2;

    iget-object v2, p0, Lst4;->a:La34;

    invoke-virtual {v2}, La34;->H()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, La34;->I()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lrl3;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, p0, Lst4;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lst4;->h:Lxr0;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    iput-boolean v3, p0, Lst4;->c:Z

    iput-boolean v3, p0, Lst4;->d:Z

    :try_start_0
    invoke-virtual {v0}, Lic8;->x()Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v4

    :cond_3
    :goto_0
    iget-object v6, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v6, Lat2;

    iget-object v7, v6, Lat2;->b:Ljava/lang/Object;

    check-cast v7, Lwd7;

    iget-object v8, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v8, Lat2;

    iget-object v9, v8, Lat2;->b:Ljava/lang/Object;

    check-cast v9, Lwd7;

    iget-object v10, v1, Lat2;->b:Ljava/lang/Object;

    check-cast v10, Lwd7;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v6, v1, Lat2;->b:Ljava/lang/Object;

    check-cast v6, Lwd7;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La34;

    invoke-virtual {v1, v6}, Lat2;->k0(La34;)Z

    iget-object v7, v6, La34;->r:La34;

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    move v7, v4

    :goto_1
    move v8, v4

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La34;

    invoke-virtual {v8, v6}, Lat2;->k0(La34;)Z

    iget-object v7, v6, La34;->r:La34;

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La34;

    invoke-virtual {v6, v7}, Lat2;->k0(La34;)Z

    move v8, v3

    move-object v6, v7

    move v7, v4

    :goto_3
    invoke-virtual {p0, v6, v7, v8}, Lst4;->n(La34;ZZ)Z

    move-result v7

    if-nez v8, :cond_9

    iget-object v8, v6, La34;->Q:Le34;

    iget-boolean v8, v8, Le34;->f:Z

    if-eqz v8, :cond_8

    sget-object v8, Lpp3;->LookaheadPlacement:Lpp3;

    invoke-virtual {v0, v6, v8}, Lic8;->a(La34;Lpp3;)V

    :cond_8
    invoke-virtual {v6}, La34;->p()Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lpp3;->Placement:Lpp3;

    invoke-virtual {v0, v6, v8}, Lic8;->a(La34;Lpp3;)V

    :cond_9
    if-ne v6, v2, :cond_3

    if-eqz v7, :cond_3

    move v5, v3

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lva;->f()Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_b
    move v5, v4

    :cond_c
    :goto_4
    iput-boolean v4, p0, Lst4;->c:Z

    iput-boolean v4, p0, Lst4;->d:Z

    move v4, v5

    goto :goto_6

    :goto_5
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v4, p0, Lst4;->c:Z

    iput-boolean v4, p0, Lst4;->d:Z

    throw p1

    :cond_d
    :goto_6
    invoke-virtual {p0}, Lst4;->a()V

    return v4
.end method

.method public final l(La34;J)V
    .locals 5

    iget-boolean v0, p1, La34;->a0:Z

    iget-object v1, p1, La34;->Q:Le34;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lst4;->a:La34;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "measureAndLayout called on root"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, La34;->H()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, La34;->I()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lst4;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lst4;->h:Lxr0;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lst4;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lst4;->d:Z

    :try_start_0
    iget-object v3, p0, Lst4;->b:Lic8;

    iget-object v4, v3, Lic8;->b:Ljava/lang/Object;

    check-cast v4, Lat2;

    invoke-virtual {v4, p1}, Lat2;->k0(La34;)Z

    iget-object v4, v3, Lic8;->c:Ljava/lang/Object;

    check-cast v4, Lat2;

    invoke-virtual {v4, p1}, Lat2;->k0(La34;)Z

    iget-object v3, v3, Lic8;->d:Ljava/lang/Object;

    check-cast v3, Lat2;

    invoke-virtual {v3, p1}, Lat2;->k0(La34;)Z

    new-instance v3, Lxr0;

    invoke-direct {v3, p2, p3}, Lxr0;-><init>(J)V

    invoke-static {p1, v3}, Lst4;->c(La34;Lxr0;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Le34;->f:Z

    if-eqz v3, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p1}, La34;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1}, La34;->K()V

    :cond_6
    invoke-virtual {p0, p1}, Lst4;->f(La34;)V

    iget-object v3, p1, La34;->M:Ly24;

    sget-object v4, Ly24;->NotUsed:Ly24;

    if-ne v3, v4, :cond_7

    invoke-virtual {p1}, La34;->e()V

    :cond_7
    iget-object v1, v1, Le34;->p:Lvt4;

    invoke-virtual {v1, p2, p3}, Lvt4;->G0(J)Z

    move-result p2

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p1}, La34;->r()Ly24;

    move-result-object p2

    sget-object v1, Ly24;->InMeasureBlock:Ly24;

    if-ne p2, v1, :cond_8

    const/4 p2, 0x3

    invoke-static {p3, v2, p2}, La34;->V(La34;ZI)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, La34;->r()Ly24;

    move-result-object p2

    sget-object v1, Ly24;->InLayoutBlock:Ly24;

    if-ne p2, v1, :cond_9

    invoke-virtual {p3, v2}, La34;->U(Z)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, La34;->p()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, La34;->I()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, La34;->R()V

    iget-object p2, p0, Lst4;->e:Ln53;

    iget p3, p1, La34;->Z:I

    if-lez p3, :cond_a

    iget-object p2, p2, Ln53;->b:Ljava/lang/Object;

    check-cast p2, Lh35;

    invoke-virtual {p2, p1}, Lh35;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, La34;->Y:Z

    :cond_a
    invoke-virtual {p0}, Lst4;->e()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lst4;->c:Z

    iput-boolean v2, p0, Lst4;->d:Z

    goto :goto_4

    :goto_3
    :try_start_1
    throw p1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lst4;->c:Z

    iput-boolean v2, p0, Lst4;->d:Z

    throw p1

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lst4;->a()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lst4;->b:Lic8;

    invoke-virtual {v0}, Lic8;->x()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lst4;->a:La34;

    invoke-virtual {v1}, La34;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, La34;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lst4;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lst4;->h:Lxr0;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lst4;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lst4;->d:Z

    :try_start_0
    iget-object v4, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v4, Lat2;

    iget-object v4, v4, Lat2;->b:Ljava/lang/Object;

    check-cast v4, Lwd7;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Lwd7;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, La34;->r:La34;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, Lst4;->p(La34;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lst4;->o(La34;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, Lst4;->p(La34;Z)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lst4;->c:Z

    iput-boolean v3, p0, Lst4;->d:Z

    return-void

    :goto_1
    :try_start_1
    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lst4;->c:Z

    iput-boolean v3, p0, Lst4;->d:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final n(La34;ZZ)Z
    .locals 5

    iget-boolean v0, p1, La34;->a0:Z

    iget-object v1, p1, La34;->Q:Le34;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La34;->I()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Le34;->p:Lvt4;

    iget-boolean v0, v0, Lvt4;->B:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Lst4;->j(La34;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, La34;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lst4;->i(La34;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Le34;->p:Lvt4;

    iget-object v0, v0, Lvt4;->F:Lb34;

    invoke-virtual {v0}, Lb34;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Le34;->q:Ljh4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ljh4;->z:Lb34;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb34;->e()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, Lst4;->a:La34;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, Lst4;->h:Lxr0;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v1, Le34;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, Lst4;->c(La34;Lxr0;)Z

    move-result v2

    :cond_4
    if-eqz p3, :cond_d

    if-nez v2, :cond_5

    iget-boolean p2, v1, Le34;->f:Z

    if-eqz p2, :cond_d

    :cond_5
    invoke-virtual {p1}, La34;->J()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, La34;->K()V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, La34;->q()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, Lst4;->d(La34;Lxr0;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    if-eqz p3, :cond_c

    invoke-virtual {p1}, La34;->p()Z

    move-result p3

    if-eqz p3, :cond_c

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, La34;->I()Z

    move-result p3

    if-ne p3, v3, :cond_c

    iget-object p3, v1, Le34;->p:Lvt4;

    iget-boolean p3, p3, Lvt4;->B:Z

    if-eqz p3, :cond_c

    :cond_8
    if-ne p1, v0, :cond_b

    iget-object p3, p1, La34;->M:Ly24;

    sget-object v0, Ly24;->NotUsed:Ly24;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, La34;->f()V

    :cond_9
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, La34;->P:Ld95;

    iget-object p3, p3, Ld95;->c:Lam3;

    iget-object p3, p3, Lch4;->u:Ldh4;

    goto :goto_4

    :cond_a
    invoke-static {p1}, Ld34;->a(La34;)Ljx5;

    move-result-object p3

    check-cast p3, Lza;

    invoke-virtual {p3}, Lza;->getPlacementScope()Lp46;

    move-result-object p3

    :goto_4
    iget-object v0, v1, Le34;->p:Lvt4;

    invoke-static {p3, v0, v2, v2}, Lp46;->l(Lp46;Lq46;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, La34;->R()V

    :goto_5
    iget p3, p1, La34;->Z:I

    if-lez p3, :cond_c

    iget-object p3, p0, Lst4;->e:Ln53;

    iget-object p3, p3, Ln53;->b:Ljava/lang/Object;

    check-cast p3, Lh35;

    invoke-virtual {p3, p1}, Lh35;->b(Ljava/lang/Object;)V

    iput-boolean v3, p1, La34;->Y:Z

    :cond_c
    move v2, p2

    :cond_d
    :goto_6
    invoke-virtual {p0}, Lst4;->e()V

    return v2
.end method

.method public final o(La34;)V
    .locals 5

    invoke-virtual {p1}, La34;->z()Lh35;

    move-result-object p1

    iget-object v0, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-virtual {v2}, La34;->r()Ly24;

    move-result-object v3

    sget-object v4, Ly24;->InMeasureBlock:Ly24;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, La34;->Q:Le34;

    iget-object v3, v3, Le34;->p:Lvt4;

    iget-object v3, v3, Lvt4;->F:Lb34;

    invoke-virtual {v3}, Lb34;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Li58;->G(La34;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lst4;->p(La34;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lst4;->o(La34;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final p(La34;Z)V
    .locals 1

    iget-boolean v0, p1, La34;->a0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lst4;->a:La34;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lst4;->h:Lxr0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Lst4;->c(La34;Lxr0;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Lst4;->d(La34;Lxr0;)Z

    return-void
.end method

.method public final q(La34;Z)Z
    .locals 4

    iget-object v0, p1, La34;->Q:Le34;

    iget-object v0, v0, Le34;->d:Lw24;

    sget-object v1, Lrt4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_5

    const/4 v3, 0x5

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, La34;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, La34;->Q:Le34;

    iget-object p2, p2, Le34;->p:Lvt4;

    iput-boolean v2, p2, Lvt4;->C:Z

    iget-boolean p2, p1, La34;->a0:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La34;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lst4;->j(La34;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, La34;->v()La34;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La34;->q()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lst4;->b:Lic8;

    sget-object v0, Lpp3;->Measurement:Lpp3;

    invoke-virtual {p2, p1, v0}, Lic8;->a(La34;Lpp3;)V

    :goto_0
    iget-boolean p0, p0, Lst4;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return v1

    :cond_5
    new-instance v0, Lqt4;

    invoke-direct {v0, p1, v1, p2}, Lqt4;-><init>(La34;ZZ)V

    iget-object p0, p0, Lst4;->g:Lh35;

    invoke-virtual {p0, v0}, Lh35;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final r(J)V
    .locals 2

    iget-object v0, p0, Lst4;->h:Lxr0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lxr0;->a:J

    invoke-static {v0, v1, p1, p2}, Lxr0;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lst4;->c:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, Lrl3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lxr0;

    invoke-direct {v0, p1, p2}, Lxr0;-><init>(J)V

    iput-object v0, p0, Lst4;->h:Lxr0;

    iget-object p1, p0, Lst4;->a:La34;

    iget-object p2, p1, La34;->r:La34;

    iget-object v0, p1, La34;->Q:Le34;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, Le34;->e:Z

    :cond_2
    iget-object v0, v0, Le34;->p:Lvt4;

    iput-boolean v1, v0, Lvt4;->C:Z

    if-eqz p2, :cond_3

    sget-object p2, Lpp3;->LookaheadMeasurement:Lpp3;

    goto :goto_1

    :cond_3
    sget-object p2, Lpp3;->Measurement:Lpp3;

    :goto_1
    iget-object p0, p0, Lst4;->b:Lic8;

    invoke-virtual {p0, p1, p2}, Lic8;->a(La34;Lpp3;)V

    :cond_4
    return-void
.end method
