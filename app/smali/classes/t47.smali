.class public final Lt47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnz4;

.field public final b:Z

.field public final c:La34;

.field public final d:Lo47;

.field public e:Z

.field public f:Lt47;

.field public final g:I


# direct methods
.method public constructor <init>(Lnz4;ZLa34;Lo47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt47;->a:Lnz4;

    iput-boolean p2, p0, Lt47;->b:Z

    iput-object p3, p0, Lt47;->c:La34;

    iput-object p4, p0, Lt47;->d:Lo47;

    iget p1, p3, La34;->b:I

    iput p1, p0, Lt47;->g:I

    return-void
.end method

.method public static synthetic j(ILt47;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lt47;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Lt47;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Li95;)Lej6;
    .locals 9

    invoke-virtual {p0}, Lt47;->l()Lt47;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lej6;->e:Lej6;

    return-object p0

    :cond_0
    iget-object v0, p0, Lt47;->c:La34;

    iget-object v0, v0, La34;->P:Ld95;

    iget-object v0, v0, Ld95;->f:Lnz4;

    iget v1, v0, Lnz4;->d:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lnz4;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    move-object v1, v0

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lr47;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lr47;

    invoke-interface {v6}, Lr47;->h()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_1
    iget v6, v1, Lnz4;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v1, Lb31;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lnz4;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lh35;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_6
    if-ne v7, v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, v0, Lnz4;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    iget-object v0, v0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_9
    move-object v1, v4

    :goto_4
    check-cast v1, Lr47;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lls4;->N(La31;I)Li95;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    invoke-virtual {p0, p1}, Lt47;->a(Li95;)Lej6;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v4, p1, v3}, Li95;->O(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljt6;Lkotlin/jvm/functions/Function1;)Lt47;
    .locals 5

    new-instance v0, Lo47;

    invoke-direct {v0}, Lo47;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo47;->c:Z

    iput-boolean v1, v0, Lo47;->d:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lt47;

    new-instance v3, Ls47;

    invoke-direct {v3, p2}, Ls47;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, La34;

    iget v4, p0, Lt47;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, La34;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Lt47;-><init>(Lnz4;ZLa34;Lo47;)V

    iput-boolean p1, v2, Lt47;->e:Z

    iput-object p0, v2, Lt47;->f:Lt47;

    return-object v2
.end method

.method public final c(La34;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, La34;->y()Lh35;

    move-result-object p1

    iget-object v0, p1, Lh35;->a:[Ljava/lang/Object;

    iget p1, p1, Lh35;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La34;

    invoke-virtual {v2}, La34;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, La34;->a0:Z

    if-nez v3, :cond_1

    iget-object v3, v2, La34;->P:Ld95;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ld95;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lt47;->b:Z

    invoke-static {v2, v3}, Llt1;->g(La34;Z)Lt47;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Lt47;->c(La34;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Li95;
    .locals 1

    iget-boolean v0, p0, Lt47;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt47;->l()Lt47;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt47;->d()Li95;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lt47;->f()Lr47;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lls4;->N(La31;I)Li95;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lt47;->c:La34;

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->c:Lam3;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lt47;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt47;

    invoke-virtual {v1}, Lt47;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lt47;->d:Lo47;

    iget-boolean v2, v2, Lo47;->d:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Lt47;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lr47;
    .locals 10

    iget-object v0, p0, Lt47;->d:Lo47;

    iget-boolean v0, v0, Lo47;->c:Z

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lt47;->c:La34;

    if-eqz v0, :cond_a

    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->f:Lnz4;

    iget v0, p0, Lnz4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, v4

    :goto_0
    if-eqz p0, :cond_9

    iget v5, p0, Lnz4;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    move-object v5, p0

    move-object v6, v4

    :goto_1
    if-eqz v5, :cond_8

    instance-of v7, v5, Lr47;

    if-eqz v7, :cond_1

    check-cast v5, Lr47;

    invoke-interface {v5}, Lr47;->h()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Lr47;->D0()Z

    move-result v7

    if-eqz v7, :cond_0

    return-object v5

    :cond_0
    if-nez v0, :cond_7

    move-object v0, v5

    goto :goto_4

    :cond_1
    iget v7, v5, Lnz4;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_7

    instance-of v7, v5, Lb31;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lb31;

    iget-object v7, v7, Lb31;->y:Lnz4;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, Lnz4;->c:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lh35;

    new-array v9, v1, [Lnz4;

    invoke-direct {v6, v9}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lh35;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lh35;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v6}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v5

    goto :goto_1

    :cond_8
    iget v5, p0, Lnz4;->d:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_9

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_9
    :goto_5
    move-object v4, v0

    goto/16 :goto_a

    :cond_a
    iget-object p0, p0, La34;->P:Ld95;

    iget-object p0, p0, Ld95;->f:Lnz4;

    iget v0, p0, Lnz4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    :goto_6
    if-eqz p0, :cond_13

    iget v0, p0, Lnz4;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    move-object v0, p0

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_12

    instance-of v6, v0, Lr47;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Lr47;

    invoke-interface {v6}, Lr47;->h()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_b
    iget v6, v0, Lnz4;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    instance-of v6, v0, Lb31;

    if-eqz v6, :cond_11

    move-object v6, v0

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    move v7, v2

    :goto_8
    if-eqz v6, :cond_10

    iget v8, v6, Lnz4;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_c

    move-object v0, v6

    goto :goto_9

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Lh35;

    new-array v8, v1, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Lh35;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_e
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_8

    :cond_10
    if-ne v7, v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget v0, p0, Lnz4;->d:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_6

    :cond_13
    :goto_a
    check-cast v4, Lr47;

    return-object v4
.end method

.method public final g()Lej6;
    .locals 2

    invoke-virtual {p0}, Lt47;->d()Li95;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lej6;->e:Lej6;

    return-object p0
.end method

.method public final h()Lej6;
    .locals 1

    invoke-virtual {p0}, Lt47;->d()Li95;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwn5;->Z(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lej6;->e:Lej6;

    return-object p0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt47;->d:Lo47;

    iget-boolean p1, p1, Lo47;->d:Z

    if-eqz p1, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lt47;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Lt47;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lt47;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lo47;
    .locals 2

    invoke-virtual {p0}, Lt47;->n()Z

    move-result v0

    iget-object v1, p0, Lt47;->d:Lo47;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lo47;->f()Lo47;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Lt47;->p(Ljava/util/ArrayList;Lo47;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()Lt47;
    .locals 5

    iget-object v0, p0, Lt47;->f:Lt47;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lt47;->c:La34;

    iget-boolean p0, p0, Lt47;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, La34;->x()Lo47;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lo47;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, La34;->v()La34;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, La34;->P:Ld95;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ld95;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, Llt1;->g(La34;Z)Lt47;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lt47;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt47;->d:Lo47;

    iget-boolean p0, p0, Lo47;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    iget-boolean v0, p0, Lt47;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lt47;->j(ILt47;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lt47;->c:La34;

    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La34;->x()Lo47;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lo47;->c:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/ArrayList;Lo47;)V
    .locals 3

    iget-object v0, p0, Lt47;->d:Lo47;

    iget-boolean v0, v0, Lo47;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lt47;->q(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt47;

    invoke-virtual {v1}, Lt47;->n()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lt47;->d:Lo47;

    invoke-virtual {p2, v2}, Lo47;->m(Lo47;)V

    invoke-virtual {v1, p1, p2}, Lt47;->p(Ljava/util/ArrayList;Lo47;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lt47;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object v0, p0, Lt47;->c:La34;

    invoke-virtual {p0, v0, p1}, Lt47;->c(La34;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iget-object p2, p0, Lt47;->d:Lo47;

    iget-object v0, p2, Lo47;->a:Ly25;

    sget-object v1, Ly47;->y:Lb57;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljt6;

    if-eqz v1, :cond_2

    iget-boolean v3, p2, Lo47;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lc54;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lc54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v3}, Lt47;->b(Ljt6;Lkotlin/jvm/functions/Function1;)Lt47;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Ly47;->a:Lb57;

    invoke-virtual {v0, v1}, Ly25;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean p2, p2, Lo47;->c:Z

    if-eqz p2, :cond_5

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, Lmw;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lmw;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v2, v0}, Lt47;->b(Ljt6;Lkotlin/jvm/functions/Function1;)Lt47;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
