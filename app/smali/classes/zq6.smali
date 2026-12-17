.class public abstract Lzq6;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lxb1;
.implements Lh24;


# instance fields
.field public final A:Lm31;

.field public final B:Ln31;

.field public C:Ldv;

.field public D:F

.field public E:J

.field public F:Z

.field public final G:Ln25;

.field public final x:Lc25;

.field public final y:Z

.field public final z:F


# direct methods
.method public constructor <init>(Lc25;ZFLm31;Ln31;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lzq6;->x:Lc25;

    iput-boolean p2, p0, Lzq6;->y:Z

    iput p3, p0, Lzq6;->z:F

    iput-object p4, p0, Lzq6;->A:Lm31;

    iput-object p5, p0, Lzq6;->B:Ln31;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lzq6;->E:J

    new-instance p1, Ln25;

    invoke-direct {p1}, Ln25;-><init>()V

    iput-object p1, p0, Lzq6;->G:Ln25;

    return-void
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 4

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Lmd4;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public abstract X0(Ln96;JF)V
.end method

.method public abstract Y0(Lc34;)V
.end method

.method public final Z0(Lp96;)V
    .locals 3

    instance-of v0, p1, Ln96;

    if-eqz v0, :cond_0

    check-cast p1, Ln96;

    iget-wide v0, p0, Lzq6;->E:J

    iget v2, p0, Lzq6;->D:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lzq6;->X0(Ln96;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lo96;

    if-eqz v0, :cond_1

    check-cast p1, Lo96;

    iget-object p1, p1, Lo96;->a:Ln96;

    invoke-virtual {p0, p1}, Lzq6;->a1(Ln96;)V

    return-void

    :cond_1
    instance-of v0, p1, Lm96;

    if-eqz v0, :cond_2

    check-cast p1, Lm96;

    iget-object p1, p1, Lm96;->a:Ln96;

    invoke-virtual {p0, p1}, Lzq6;->a1(Ln96;)V

    :cond_2
    return-void
.end method

.method public abstract a1(Ln96;)V
.end method

.method public final o(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzq6;->F:Z

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    invoke-static {p1, p2}, Lw38;->p0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzq6;->E:J

    iget p1, p0, Lzq6;->z:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lzq6;->y:Z

    iget-wide v1, p0, Lzq6;->E:J

    invoke-static {v0, p1, v1, v2}, Lsj4;->x(Lw31;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lw31;->h0(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lzq6;->D:F

    iget-object p1, p0, Lzq6;->G:Ln25;

    iget-object p2, p1, Ln25;->a:[Ljava/lang/Object;

    iget v0, p1, Ln25;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    check-cast v2, Lp96;

    invoke-virtual {p0, v2}, Lzq6;->Z0(Lp96;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ln25;->d()V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 4

    invoke-virtual {p1}, Lc34;->b()V

    iget-object v0, p0, Lzq6;->C:Ldv;

    if-eqz v0, :cond_0

    iget v1, p0, Lzq6;->D:F

    iget-object v2, p0, Lzq6;->A:Lm31;

    invoke-virtual {v2}, Lm31;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, Ldv;->e(Lc34;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, Lzq6;->Y0(Lc34;)V

    return-void
.end method
