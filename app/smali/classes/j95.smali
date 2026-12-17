.class public abstract Lj95;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lyg5;->a:Lj25;

    new-instance v0, Lj25;

    invoke-direct {v0}, Lj25;-><init>()V

    sput-object v0, Lj95;->a:Lj25;

    return-void
.end method

.method public static final a(Lnz4;II)V
    .locals 3

    instance-of v0, p0, Lb31;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lb31;

    iget v1, v0, Lb31;->x:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lj95;->b(Lnz4;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lb31;->y:Lnz4;

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1, p0, p2}, Lj95;->a(Lnz4;II)V

    iget-object p1, p1, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lnz4;->c:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lj95;->b(Lnz4;II)V

    return-void
.end method

.method public static final b(Lnz4;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lnz4;->M0()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    instance-of v0, p0, Ls24;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ls24;

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lls4;->N(La31;I)Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->q1()V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    if-eq p2, v1, :cond_2

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    invoke-virtual {v0}, La34;->E()V

    :cond_2
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq p2, v1, :cond_3

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    invoke-virtual {v0, v2}, La34;->U(Z)V

    :cond_3
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    instance-of v0, p0, Lct2;

    if-eqz v0, :cond_8

    if-eq p2, v4, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget v5, v0, La34;->Z:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, La34;->a0(I)V

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget v5, v0, La34;->Z:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, La34;->a0(I)V

    :goto_0
    if-eq p2, v1, :cond_8

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p2

    iget v0, p2, La34;->Z:I

    if-eqz v0, :cond_8

    invoke-virtual {p2}, La34;->p()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, La34;->q()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, La34;->Y:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p2}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    iget-object v1, v0, Lza;->g0:Lst4;

    iget-object v1, v1, Lst4;->e:Ln53;

    iget v5, p2, La34;->Z:I

    if-lez v5, :cond_7

    iget-object v1, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    invoke-virtual {v1, p2}, Lh35;->b(Ljava/lang/Object;)V

    iput-boolean v4, p2, La34;->Y:Z

    :cond_7
    invoke-virtual {v0, v3}, Lza;->G(La34;)V

    :cond_8
    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_9

    instance-of p2, p0, Lxb1;

    if-eqz p2, :cond_9

    move-object p2, p0

    check-cast p2, Lxb1;

    invoke-static {p2}, Lyb1;->C(Lxb1;)V

    :cond_9
    and-int/lit8 p2, p1, 0x8

    if-eqz p2, :cond_a

    instance-of p2, p0, Lr47;

    if-eqz p2, :cond_a

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p2

    iput-boolean v4, p2, La34;->B:Z

    :cond_a
    and-int/lit8 p2, p1, 0x40

    if-eqz p2, :cond_b

    instance-of p2, p0, Lh06;

    if-eqz p2, :cond_b

    move-object p2, p0

    check-cast p2, Lh06;

    invoke-static {p2}, Lls4;->Q(La31;)La34;

    move-result-object p2

    iget-object p2, p2, La34;->Q:Le34;

    iget-object v0, p2, Le34;->p:Lvt4;

    iput-boolean v4, v0, Lvt4;->y:Z

    iget-object p2, p2, Le34;->q:Ljh4;

    if-eqz p2, :cond_b

    iput-boolean v4, p2, Ljh4;->E:Z

    :cond_b
    and-int/lit16 p2, p1, 0x800

    if-eqz p2, :cond_18

    instance-of p2, p0, Ltp1;

    if-eqz p2, :cond_18

    move-object p2, p0

    check-cast p2, Ltp1;

    sput-object v3, Lz60;->b:Ljava/lang/Boolean;

    sget-object v0, Lz60;->a:Lz60;

    invoke-interface {p2, v0}, Ltp1;->D(Lpp1;)V

    sget-object v0, Lz60;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    check-cast p2, Lnz4;

    iget-object v0, p2, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_c

    const-string/jumbo v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_c
    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v5, v1, [Lnz4;

    invoke-direct {v0, v5}, Lh35;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lnz4;->a:Lnz4;

    iget-object v5, p2, Lnz4;->f:Lnz4;

    if-nez v5, :cond_d

    invoke-static {v0, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iget p2, v0, Lh35;->c:I

    if-eqz p2, :cond_18

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Lh35;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnz4;

    iget v5, p2, Lnz4;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_f

    invoke-static {v0, p2}, Lls4;->l(Lh35;Lnz4;)V

    goto :goto_2

    :cond_f
    :goto_3
    if-eqz p2, :cond_e

    iget v5, p2, Lnz4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    move-object v5, v3

    :goto_4
    if-eqz p2, :cond_e

    instance-of v6, p2, Lfq1;

    if-eqz v6, :cond_10

    check-cast p2, Lfq1;

    invoke-static {p2}, Lls4;->R(La31;)Ljx5;

    move-result-object v6

    check-cast v6, Lza;

    invoke-virtual {v6}, Lza;->getFocusOwner()Lkp1;

    move-result-object v6

    check-cast v6, Lop1;

    iget-object v6, v6, Lop1;->d:Lip1;

    iget-object v7, v6, Lip1;->c:Lz25;

    invoke-virtual {v7, p2}, Lz25;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {v6}, Lip1;->a()V

    goto :goto_7

    :cond_10
    iget v6, p2, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_16

    instance-of v6, p2, Lb31;

    if-eqz v6, :cond_16

    move-object v6, p2

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    move v7, v2

    :goto_5
    if-eqz v6, :cond_15

    iget v8, v6, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_14

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_11

    move-object p2, v6

    goto :goto_6

    :cond_11
    if-nez v5, :cond_12

    new-instance v5, Lh35;

    new-array v8, v1, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz p2, :cond_13

    invoke-virtual {v5, p2}, Lh35;->b(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_13
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_5

    :cond_15
    if-ne v7, v4, :cond_16

    goto :goto_4

    :cond_16
    :goto_7
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object p2

    goto :goto_4

    :cond_17
    iget-object p2, p2, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_18
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_19

    instance-of p1, p0, Lxo1;

    if-eqz p1, :cond_19

    check-cast p0, Lxo1;

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p1

    check-cast p1, Lza;

    invoke-virtual {p1}, Lza;->getFocusOwner()Lkp1;

    move-result-object p1

    check-cast p1, Lop1;

    iget-object p1, p1, Lop1;->d:Lip1;

    iget-object p2, p1, Lip1;->d:Lz25;

    invoke-virtual {p2, p0}, Lz25;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {p1}, Lip1;->a()V

    :cond_19
    :goto_8
    return-void
.end method

.method public static final c(Lnz4;)V
    .locals 2

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lj95;->a(Lnz4;II)V

    return-void
.end method

.method public static final d(Lmz4;)I
    .locals 2

    instance-of v0, p0, Lq24;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lpk3;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Lp47;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lw66;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lih;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x40

    :cond_4
    instance-of p0, p0, Liy;

    if-eqz p0, :cond_5

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_5
    return v0
.end method

.method public static final e(Lnz4;)I
    .locals 4

    iget v0, p0, Lnz4;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lj95;->a:Lj25;

    invoke-virtual {v1, v0}, Lj25;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lj25;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1
    instance-of v2, p0, Ls24;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Lxb1;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Lr47;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Ls66;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lqz4;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Lh06;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Lln5;

    if-eqz v3, :cond_8

    const/high16 v3, 0x400000

    :goto_1
    or-int/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v3, p0, Lnn5;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x80

    goto :goto_2

    :cond_9
    instance-of v3, p0, Lh24;

    if-eqz v3, :cond_a

    const v3, 0x400080

    goto :goto_1

    :cond_a
    :goto_2
    instance-of v3, p0, Lct2;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x100

    :cond_b
    instance-of v3, p0, Lfq1;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x400

    :cond_c
    instance-of v3, p0, Ltp1;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x800

    :cond_d
    instance-of v3, p0, Lxo1;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x1000

    :cond_e
    instance-of v3, p0, Lj04;

    if-eqz v3, :cond_f

    or-int/lit16 v2, v2, 0x2000

    :cond_f
    instance-of v3, p0, Lna;

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x4000

    :cond_10
    instance-of v3, p0, Loq0;

    if-eqz v3, :cond_11

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_11
    instance-of v3, p0, Lg18;

    if-eqz v3, :cond_12

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_12
    instance-of v3, p0, Liy;

    if-eqz v3, :cond_13

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_13
    instance-of v3, p0, Lcl3;

    if-eqz v3, :cond_14

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_14
    instance-of p0, p0, Lj64;

    if-eqz p0, :cond_15

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_15
    invoke-virtual {v1, v2, v0}, Lj25;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lnz4;)I
    .locals 2

    instance-of v0, p0, Lb31;

    if-eqz v0, :cond_1

    check-cast p0, Lb31;

    iget v0, p0, Lb31;->x:I

    iget-object p0, p0, Lb31;->y:Lnz4;

    :goto_0
    if-eqz p0, :cond_0

    invoke-static {p0}, Lj95;->f(Lnz4;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, Lj95;->e(Lnz4;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .locals 4

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    or-int p0, v0, v1

    return p0
.end method
