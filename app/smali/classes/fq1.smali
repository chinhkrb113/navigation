.class public final Lfq1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lh24;
.implements Lhh5;
.implements Lqz4;
.implements La31;


# instance fields
.field public A:Z

.field public final B:I

.field public final x:Z

.field public final y:Lbu1;

.field public z:Z


# direct methods
.method public constructor <init>(IILbu1;)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0}, Lnz4;-><init>()V

    iput-boolean v1, p0, Lfq1;->x:Z

    iput-object p3, p0, Lfq1;->y:Lbu1;

    iput p1, p0, Lfq1;->B:I

    return-void
.end method

.method public static f1(Lfq1;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfq1;->e1(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 4

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Leq1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    invoke-static {p0}, Lyb1;->q(Lfq1;)Lfq1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lfq1;->x:Z

    if-ne p0, v1, :cond_2

    check-cast v0, Lop1;

    iget-object p0, v0, Lop1;->a:Lza;

    invoke-virtual {p0}, Lza;->F()Z

    iget-object p0, v0, Lop1;->d:Lip1;

    invoke-virtual {p0}, Lip1;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lop1;->c(IZZ)Z

    iget-boolean p0, p0, Lfq1;->x:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lop1;->a:Lza;

    invoke-virtual {p0}, Lza;->F()Z

    :cond_4
    iget-object p0, v0, Lop1;->d:Lip1;

    invoke-virtual {p0}, Lip1;->a()V

    return-void
.end method

.method public final R0()V
    .locals 2

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    const/16 v0, 0x8

    check-cast p0, Lop1;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lop1;->c(IZZ)Z

    :cond_0
    return-void
.end method

.method public final X0(I)Z
    .locals 1

    invoke-static {p0, p1}, Lq01;->H(Lfq1;I)Lzy0;

    move-result-object p1

    sget-object v0, Leq1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0

    :cond_3
    invoke-static {p0}, Lq01;->I(Lfq1;)Z

    move-result p0

    return p0
.end method

.method public final Y0(Laq1;Laq1;)V
    .locals 10

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v1

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lfq1;->y:Lbu1;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lnz4;->a:Lnz4;

    iget-boolean v2, p1, Lnz4;->w:Z

    if-nez v2, :cond_1

    const-string/jumbo v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lnz4;->a:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object v3, p0, La34;->P:Ld95;

    iget-object v3, v3, Ld95;->f:Lnz4;

    iget v3, v3, Lnz4;->d:I

    and-int/lit16 v3, v3, 0x1400

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v3, v2, Lnz4;->c:I

    and-int/lit16 v5, v3, 0x1400

    if-eqz v5, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_b

    move-object v3, v2

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_b

    instance-of v6, v3, Lxo1;

    if-eqz v6, :cond_4

    check-cast v3, Lxo1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v6

    if-eq v1, v6, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v3, p2}, Lxo1;->F(Laq1;)V

    goto :goto_5

    :cond_4
    iget v6, v3, Lnz4;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_a

    instance-of v6, v3, Lb31;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Lb31;

    iget-object v6, v6, Lb31;->y:Lnz4;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_9

    iget v9, v6, Lnz4;->c:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_5

    move-object v3, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Lh35;

    const/16 v8, 0x10

    new-array v8, v8, [Lnz4;

    invoke-direct {v5, v8}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Lh35;->b(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v5, v6}, Lh35;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_9
    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v5}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v2, v2, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object v2, p0, La34;->P:Ld95;

    if-eqz v2, :cond_d

    iget-object v2, v2, Ld95;->e:Lvn7;

    goto/16 :goto_0

    :cond_d
    move-object v2, v4

    goto/16 :goto_0

    :cond_e
    :goto_6
    return-void
.end method

.method public final Z0()Lrp1;
    .locals 11

    new-instance v0, Lrp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrp1;->a:Z

    sget-object v2, Lvp1;->b:Lvp1;

    iput-object v2, v0, Lrp1;->b:Lvp1;

    iput-object v2, v0, Lrp1;->c:Lvp1;

    iput-object v2, v0, Lrp1;->d:Lvp1;

    iput-object v2, v0, Lrp1;->e:Lvp1;

    iput-object v2, v0, Lrp1;->f:Lvp1;

    iput-object v2, v0, Lrp1;->g:Lvp1;

    iput-object v2, v0, Lrp1;->h:Lvp1;

    iput-object v2, v0, Lrp1;->i:Lvp1;

    sget-object v2, Laa0;->H:Laa0;

    iput-object v2, v0, Lrp1;->j:Lkotlin/jvm/functions/Function1;

    sget-object v2, Laa0;->I:Laa0;

    iput-object v2, v0, Lrp1;->k:Lkotlin/jvm/functions/Function1;

    sget-object v2, Le63;->N:Lej6;

    iput-object v2, v0, Lrp1;->l:Lej6;

    const/4 v2, 0x0

    iget v3, p0, Lfq1;->B:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    if-nez v3, :cond_2

    sget-object v3, Ltq0;->m:Lzc1;

    invoke-static {p0, v3}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm3;

    check-cast v3, Lgm3;

    iget-object v3, v3, Lgm3;->a:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem3;

    iget v3, v3, Lem3;->a:I

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    xor-int/2addr v3, v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v3, v5, :cond_10

    move v3, v4

    :goto_1
    iput-boolean v3, v0, Lrp1;->a:Z

    iget-object v3, p0, Lnz4;->a:Lnz4;

    iget-boolean v5, v3, Lnz4;->w:Z

    if-nez v5, :cond_3

    const-string/jumbo v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lrl3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lnz4;->a:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_f

    iget-object v6, p0, La34;->P:Ld95;

    iget-object v6, v6, Ld95;->f:Lnz4;

    iget v6, v6, Lnz4;->d:I

    and-int/lit16 v6, v6, 0xc00

    if-eqz v6, :cond_d

    :goto_3
    if-eqz v5, :cond_d

    iget v6, v5, Lnz4;->c:I

    and-int/lit16 v7, v6, 0xc00

    if-eqz v7, :cond_c

    if-eq v5, v3, :cond_4

    and-int/lit16 v7, v6, 0x400

    if-eqz v7, :cond_4

    goto/16 :goto_8

    :cond_4
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_c

    move-object v7, v2

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    instance-of v8, v6, Ltp1;

    if-eqz v8, :cond_5

    check-cast v6, Ltp1;

    invoke-interface {v6, v0}, Ltp1;->D(Lpp1;)V

    goto :goto_7

    :cond_5
    iget v8, v6, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_b

    instance-of v8, v6, Lb31;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lb31;

    iget-object v8, v8, Lb31;->y:Lnz4;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_a

    iget v10, v8, Lnz4;->c:I

    and-int/lit16 v10, v10, 0x800

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_6

    move-object v6, v8

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lh35;

    const/16 v10, 0x10

    new-array v10, v10, [Lnz4;

    invoke-direct {v7, v10}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lh35;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v7, v8}, Lh35;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iget-object v8, v8, Lnz4;->f:Lnz4;

    goto :goto_5

    :cond_a
    if-ne v9, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_7
    invoke-static {v7}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v6

    goto :goto_4

    :cond_c
    iget-object v5, v5, Lnz4;->e:Lnz4;

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v5, p0, La34;->P:Ld95;

    if-eqz v5, :cond_e

    iget-object v5, v5, Ld95;->e:Lvn7;

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto :goto_2

    :cond_f
    :goto_8
    return-object v0

    :cond_10
    const-string p0, "Unknown Focusability"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final a1(Lj24;)Lej6;
    .locals 4

    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object v0

    iget-object v0, v0, Lrp1;->l:Lej6;

    sget-object v1, Le63;->N:Lej6;

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lls4;->P(La31;)Li95;

    move-result-object p0

    invoke-interface {p1, p0, v2, v3}, Lj24;->N(Lj24;J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lej6;->n(J)Lej6;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0}, Lls4;->P(La31;)Li95;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lj24;->O(Lj24;Z)Lej6;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lls4;->P(La31;)Li95;

    move-result-object p0

    iget-wide p0, p0, Lq46;->c:J

    invoke-static {p0, p1}, Lw38;->p0(J)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lls4;->g(JJ)Lej6;

    move-result-object p0

    return-object p0
.end method

.method public final b1()Lj64;
    .locals 6

    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnz4;->a:Lnz4;

    iget-object v0, v0, Lnz4;->e:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, La34;->P:Ld95;

    iget-object v2, v2, Ld95;->f:Lnz4;

    iget v2, v2, Lnz4;->d:I

    const v3, 0x800020

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, Lnz4;->c:I

    and-int v4, v2, v3

    if-eqz v4, :cond_a

    const/high16 v4, 0x800000

    and-int/2addr v4, v2

    if-eqz v4, :cond_5

    instance-of p0, v0, Lj64;

    if-eqz p0, :cond_1

    goto :goto_3

    :cond_1
    instance-of p0, v0, Lb31;

    if-eqz p0, :cond_3

    check-cast v0, Lb31;

    iget-object p0, v0, Lb31;->y:Lnz4;

    move-object v0, v1

    :goto_2
    if-eqz p0, :cond_4

    instance-of v2, p0, Lj64;

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p0, Lnz4;->f:Lnz4;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_3
    check-cast v0, Lj64;

    if-eqz v0, :cond_d

    return-object v0

    :cond_5
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    instance-of v2, v0, Lqz4;

    if-eqz v2, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    instance-of v2, v0, Lb31;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lb31;

    iget-object v2, v2, Lb31;->y:Lnz4;

    move-object v4, v1

    :goto_4
    if-eqz v2, :cond_9

    instance-of v5, v2, Lqz4;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    iget-object v2, v2, Lnz4;->f:Lnz4;

    goto :goto_4

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_5
    check-cast v4, Lqz4;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lqz4;->Z()Ld00;

    :cond_a
    iget-object v0, v0, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, La34;->v()La34;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, La34;->P:Ld95;

    if-eqz v0, :cond_c

    iget-object v0, v0, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_0

    :cond_d
    return-object v1
.end method

.method public final c1()Laq1;
    .locals 9

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    sget-object p0, Laq1;->Inactive:Laq1;

    return-object p0

    :cond_0
    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Laq1;->Inactive:Laq1;

    return-object p0

    :cond_1
    if-ne p0, v0, :cond_2

    sget-object p0, Laq1;->Active:Laq1;

    return-object p0

    :cond_2
    iget-boolean v1, v0, Lnz4;->w:Z

    if-eqz v1, :cond_e

    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-boolean v1, v1, Lnz4;->w:Z

    if-nez v1, :cond_3

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lrl3;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lnz4;->a:Lnz4;

    iget-object v1, v1, Lnz4;->e:Lnz4;

    invoke-static {v0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    iget-object v2, v0, La34;->P:Ld95;

    iget-object v2, v2, Ld95;->f:Lnz4;

    iget v2, v2, Lnz4;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v1, :cond_c

    iget v2, v1, Lnz4;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v1

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, Lfq1;

    if-eqz v5, :cond_4

    check-cast v2, Lfq1;

    if-ne p0, v2, :cond_a

    sget-object p0, Laq1;->ActiveParent:Laq1;

    return-object p0

    :cond_4
    iget v5, v2, Lnz4;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, Lb31;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, Lb31;

    iget-object v5, v5, Lb31;->y:Lnz4;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, Lnz4;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lh35;

    const/16 v7, 0x10

    new-array v7, v7, [Lnz4;

    invoke-direct {v4, v7}, Lh35;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Lh35;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, Lh35;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, Lnz4;->f:Lnz4;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, Lls4;->H(Lh35;)Lnz4;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v1, v1, Lnz4;->e:Lnz4;

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, La34;->v()La34;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, La34;->P:Ld95;

    if-eqz v1, :cond_d

    iget-object v1, v1, Ld95;->e:Lvn7;

    goto :goto_0

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    sget-object p0, Laq1;->Inactive:Laq1;

    return-object p0
.end method

.method public final d1()V
    .locals 4

    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    sget-object v1, Leq1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll8;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v3}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lpp1;

    invoke-interface {v0}, Lpp1;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object p0

    check-cast p0, Lza;

    invoke-virtual {p0}, Lza;->getFocusOwner()Lkp1;

    move-result-object p0

    check-cast p0, Lop1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Lop1;->c(IZZ)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "focusProperties"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e1(I)Z
    .locals 2

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lfq1;->Z0()Lrp1;

    move-result-object v0

    iget-boolean v0, v0, Lrp1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lfq1;->X0(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance v0, Lua;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lua;-><init>(IB)V

    invoke-static {p0, p1, v0}, Lyd7;->k(Lfq1;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final l(Lj24;)V
    .locals 0

    return-void
.end method

.method public final l0()V
    .locals 0

    invoke-virtual {p0}, Lfq1;->d1()V

    return-void
.end method
