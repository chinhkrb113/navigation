.class public final Lei4;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lct2;
.implements Lxb1;
.implements Lr47;
.implements Lhh5;


# instance fields
.field public A:Z

.field public B:J

.field public C:F

.field public D:F

.field public E:Z

.field public F:Lb56;

.field public G:Landroid/view/View;

.field public H:Lw31;

.field public I:Ly3a;

.field public final J:Lg06;

.field public K:Li41;

.field public L:J

.field public M:Ltn3;

.field public N:Lnz;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb56;)V
    .locals 2

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lei4;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lei4;->y:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x7fc00000    # NaNf

    iput p1, p0, Lei4;->z:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lei4;->A:Z

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, p0, Lei4;->B:J

    iput p1, p0, Lei4;->C:F

    iput p1, p0, Lei4;->D:F

    iput-boolean p2, p0, Lei4;->E:Z

    iput-object p3, p0, Lei4;->F:Lb56;

    sget-object p1, Lx54;->r:Lx54;

    new-instance p2, Lg06;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object p2, p0, Lei4;->J:Lg06;

    iput-wide v0, p0, Lei4;->L:J

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 3

    sget-object v0, Lfi4;->a:Lb57;

    new-instance v1, Ldi4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldi4;-><init>(Lei4;B)V

    invoke-interface {p1, v0, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void
.end method

.method public final P0()V
    .locals 5

    invoke-virtual {p0}, Lei4;->l0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lei4;->N:Lnz;

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    sget-object v1, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v3, Lmg0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, v3, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lei4;->I:Ly3a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lei4;->I:Ly3a;

    return-void
.end method

.method public final X0()J
    .locals 2

    iget-object v0, p0, Lei4;->K:Li41;

    if-nez v0, :cond_0

    new-instance v0, Ldi4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldi4;-><init>(Lei4;B)V

    invoke-static {v0}, Lgd7;->b(Lnt1;)Li41;

    move-result-object v0

    iput-object v0, p0, Lei4;->K:Li41;

    :cond_0
    invoke-virtual {v0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v0, p0, Lcm5;->a:J

    return-wide v0
.end method

.method public final Y0()V
    .locals 11

    iget-object v0, p0, Lei4;->I:Ly3a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lei4;->G:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iput-object v2, p0, Lei4;->G:Landroid/view/View;

    iget-object v0, p0, Lei4;->H:Lw31;

    if-nez v0, :cond_2

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    :cond_2
    move-object v9, v0

    iput-object v9, p0, Lei4;->H:Lw31;

    iget-object v1, p0, Lei4;->F:Lb56;

    iget-boolean v3, p0, Lei4;->A:Z

    iget-wide v4, p0, Lei4;->B:J

    iget v6, p0, Lei4;->C:F

    iget v7, p0, Lei4;->D:F

    iget-boolean v8, p0, Lei4;->E:Z

    iget v10, p0, Lei4;->z:F

    invoke-interface/range {v1 .. v10}, Lb56;->b(Landroid/view/View;ZJFFZLw31;F)Ly3a;

    move-result-object v0

    iput-object v0, p0, Lei4;->I:Ly3a;

    invoke-virtual {p0}, Lei4;->a1()V

    return-void
.end method

.method public final Z0()V
    .locals 12

    iget-object v0, p0, Lei4;->H:Lw31;

    if-nez v0, :cond_0

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    iput-object v0, p0, Lei4;->H:Lw31;

    :cond_0
    iget-object v1, p0, Lei4;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm5;

    iget-wide v0, v0, Lcm5;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v9, 0x7fc000007fc00000L

    cmp-long v4, v4, v9

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lei4;->X0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v9

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lei4;->X0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcm5;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lei4;->L:J

    iget-object v0, p0, Lei4;->I:Ly3a;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lei4;->Y0()V

    :cond_1
    iget-object v6, p0, Lei4;->I:Ly3a;

    if-eqz v6, :cond_2

    iget-wide v7, p0, Lei4;->L:J

    iget v11, p0, Lei4;->z:F

    invoke-virtual/range {v6 .. v11}, Ly3a;->F(JJF)V

    :cond_2
    invoke-virtual {p0}, Lei4;->a1()V

    return-void

    :cond_3
    iput-wide v9, p0, Lei4;->L:J

    iget-object p0, p0, Lei4;->I:Ly3a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_4
    return-void
.end method

.method public final a1()V
    .locals 6

    iget-object v0, p0, Lei4;->I:Ly3a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lei4;->H:Lw31;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ly3a;->w()J

    move-result-wide v2

    iget-object v4, p0, Lei4;->M:Ltn3;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Ltn3;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_1
    iget-object v2, p0, Lei4;->y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ly3a;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Lw38;->p0(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lw31;->s(J)J

    move-result-wide v3

    new-instance v1, Lu91;

    invoke-direct {v1, v3, v4}, Lu91;-><init>(J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Ly3a;->w()J

    move-result-wide v0

    new-instance v2, Ltn3;

    invoke-direct {v2, v0, v1}, Ltn3;-><init>(J)V

    iput-object v2, p0, Lei4;->M:Ltn3;

    :cond_4
    return-void
.end method

.method public final e0(Li95;)V
    .locals 0

    iget-object p0, p0, Lei4;->J:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Ldi4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldi4;-><init>(Lei4;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 0

    invoke-virtual {p1}, Lc34;->b()V

    iget-object p0, p0, Lei4;->N:Lnz;

    if-eqz p0, :cond_0

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
