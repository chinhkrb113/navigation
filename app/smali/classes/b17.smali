.class public final Lb17;
.super Ldb1;
.source "SourceFile"

# interfaces
.implements Lj04;
.implements Lr47;


# instance fields
.field public R:Ltc;

.field public S:Lzm1;

.field public final T:Lw75;

.field public final U:Lp07;

.field public final V:Ln11;

.field public final W:Lj17;

.field public final X:Lw07;

.field public final Y:Lfq1;

.field public final Z:Lps0;

.field public a0:Lds5;

.field public b0:Lz07;

.field public c0:Ln61;


# direct methods
.method public constructor <init>(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Lu07;->a:Ldz6;

    invoke-direct {p0, v0, v9, p4, p5}, Ldb1;-><init>(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;)V

    iput-object p1, p0, Lb17;->R:Ltc;

    iput-object p3, p0, Lb17;->S:Lzm1;

    new-instance v6, Lw75;

    invoke-direct {v6}, Lw75;-><init>()V

    iput-object v6, p0, Lb17;->T:Lw75;

    new-instance v0, Lp07;

    invoke-direct {v0}, Lnz4;-><init>()V

    iput-boolean v9, v0, Lp07;->x:Z

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    iput-object v0, p0, Lb17;->U:Lp07;

    new-instance v0, Ln11;

    sget-object v1, Lu07;->d:Lbz5;

    new-instance v3, Lvf7;

    invoke-direct {v3, v1}, Lvf7;-><init>(Lw31;)V

    new-instance v1, Ls01;

    invoke-direct {v1, v3}, Ls01;-><init>(Lvf7;)V

    invoke-direct {v0, v1}, Ln11;-><init>(Ls01;)V

    iput-object v0, p0, Lb17;->V:Ln11;

    iget-object v2, p0, Lb17;->R:Ltc;

    iget-object v1, p0, Lb17;->S:Lzm1;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, Lj17;

    new-instance v8, Lx07;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lx07;-><init>(Lb17;B)V

    move-object v7, p0

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lj17;-><init>(Lc17;Ltc;Lzm1;Ltv5;ZLw75;Lb17;Lx07;)V

    move-object v3, v0

    move-object v0, v6

    iput-object v3, p0, Lb17;->W:Lj17;

    new-instance v8, Lw07;

    invoke-direct {v8, v3, v9}, Lw07;-><init>(Lj17;Z)V

    iput-object v8, p0, Lb17;->X:Lw07;

    new-instance v1, Lfq1;

    const/16 v2, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5}, Lfq1;-><init>(IILbu1;)V

    invoke-virtual {p0, v1}, Lb31;->X0(La31;)La31;

    iput-object v1, p0, Lb17;->Y:Lfq1;

    new-instance v1, Lps0;

    new-instance v6, Lx07;

    const/4 v2, 0x1

    invoke-direct {v6, p0, v2}, Lx07;-><init>(Lb17;B)V

    move-object v5, p2

    move-object v2, p5

    move/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Lps0;-><init>(Ltv5;Lj17;ZLty;Lx07;)V

    invoke-virtual {p0, v1}, Lb31;->X0(La31;)La31;

    iput-object v1, p0, Lb17;->Z:Lps0;

    new-instance v2, La85;

    invoke-direct {v2, v8, v0}, La85;-><init>(Lt75;Lw75;)V

    invoke-virtual {p0, v2}, Lb31;->X0(La31;)La31;

    new-instance v0, Lqy;

    invoke-direct {v0}, Lnz4;-><init>()V

    iput-object v1, v0, Lqy;->x:Lps0;

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 4

    iget-boolean v0, p0, Ldb1;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb17;->a0:Lds5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb17;->b0:Lz07;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lds5;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lds5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lb17;->a0:Lds5;

    new-instance v0, Lz07;

    invoke-direct {v0, p0, v1}, Lz07;-><init>(Lb17;Ljt0;)V

    iput-object v0, p0, Lb17;->b0:Lz07;

    :cond_1
    iget-object v0, p0, Lb17;->a0:Lds5;

    if-eqz v0, :cond_2

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ln47;->d:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v1, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lb17;->b0:Lz07;

    if-eqz p0, :cond_3

    sget-object v0, La57;->a:[Ldz3;

    sget-object v0, Ln47;->e:Lb57;

    invoke-interface {p1, v0, p0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Ldb1;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Ld04;->D:J

    invoke-static {v2, v3, v4, v5}, Ld04;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lan4;->a(I)J

    move-result-wide v2

    sget-wide v4, Ld04;->C:J

    invoke-static {v2, v3, v4, v5}, Ld04;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lb17;->W:Lj17;

    iget-object v0, v0, Lj17;->d:Ltv5;

    sget-object v2, Ltv5;->Vertical:Ltv5;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Lb17;->Z:Lps0;

    if-eqz v1, :cond_3

    iget-wide v6, v6, Lps0;->E:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lan4;->a(I)J

    move-result-wide v6

    sget-wide v8, Ld04;->C:J

    invoke-static {v6, v7, v8, v9}, Ld04;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v6, v6, Lps0;->E:J

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lan4;->a(I)J

    move-result-wide v6

    sget-wide v8, Ld04;->C:J

    invoke-static {v6, v7, v8, v9}, Ld04;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object p1

    new-instance v4, Lz07;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lz07;-><init>(Lb17;JLjt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return v3

    :cond_5
    return v1
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P0()V
    .locals 3

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    iget-object v1, p0, Lb17;->V:Ln11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvf7;

    invoke-direct {v2, v0}, Lvf7;-><init>(Lw31;)V

    new-instance v0, Ls01;

    invoke-direct {v0, v2}, Ls01;-><init>(Lvf7;)V

    iput-object v0, v1, Ln11;->a:Ls01;

    :goto_0
    iget-object v0, p0, Lb17;->c0:Ln61;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    iput-object p0, v0, Ln61;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final b1(Lkd;Lyl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj35;->UserInput:Lj35;

    new-instance v1, Lpv6;

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object p0, p0, Lb17;->W:Lj17;

    invoke-direct {v1, p1, p0, v2, v3}, Lpv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p0, v0, v1, p2}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Ldb1;->G()V

    iget-boolean v0, p0, Lnz4;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v0, v0, La34;->I:Lw31;

    iget-object v1, p0, Lb17;->V:Ln11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvf7;

    invoke-direct {v2, v0}, Lvf7;-><init>(Lw31;)V

    new-instance v0, Ls01;

    invoke-direct {v0, v2}, Ls01;-><init>(Lvf7;)V

    iput-object v0, v1, Ln11;->a:Ls01;

    :goto_0
    iget-object v0, p0, Lb17;->c0:Ln61;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-object p0, p0, La34;->I:Lw31;

    iput-object p0, v0, Ln61;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final h1(Lha1;)V
    .locals 4

    iget-object v0, p0, Lb17;->T:Lw75;

    invoke-virtual {v0}, Lw75;->c()Lbv0;

    move-result-object v0

    new-instance v1, Lmd4;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p1()Z
    .locals 4

    iget-object p0, p0, Lb17;->W:Lj17;

    iget-object v0, p0, Lj17;->a:Lc17;

    invoke-interface {v0}, Lc17;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lj17;->b:Ltc;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltc;->c:Lod1;

    iget-object v0, p0, Lod1;->d:Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_0

    invoke-static {v0}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lod1;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    invoke-static {v0}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lod1;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_4

    invoke-static {v0}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, Lod1;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-static {p0}, Lwb;->m(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    cmpg-float p0, p0, v2

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public final s1(Ltc;Lty;Lzm1;Lc25;Ltv5;Lc17;ZZ)V
    .locals 6

    iget-boolean v0, p0, Ldb1;->B:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, Lb17;->X:Lw07;

    iput-boolean p7, v0, Lw07;->b:Z

    iget-object v0, p0, Lb17;->U:Lp07;

    iput-boolean p7, v0, Lp07;->x:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p3, :cond_1

    iget-object v3, p0, Lb17;->V:Ln11;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    iget-object v4, p0, Lb17;->W:Lj17;

    iget-object v5, v4, Lj17;->a:Lc17;

    invoke-static {v5, p6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, Lj17;->a:Lc17;

    move v2, v1

    :cond_2
    iput-object p1, v4, Lj17;->b:Ltc;

    iget-object p6, v4, Lj17;->d:Ltv5;

    if-eq p6, p5, :cond_3

    iput-object p5, v4, Lj17;->d:Ltv5;

    move-object p6, p5

    move v2, v1

    :cond_3
    iget-boolean v5, v4, Lj17;->e:Z

    if-eq v5, p8, :cond_4

    iput-boolean p8, v4, Lj17;->e:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, Lj17;->c:Lzm1;

    iget-object v2, p0, Lb17;->T:Lw75;

    iput-object v2, v4, Lj17;->f:Lw75;

    iget-object v2, p0, Lb17;->Z:Lps0;

    iput-object p5, v2, Lps0;->x:Ltv5;

    iput-boolean p8, v2, Lps0;->z:Z

    iput-object p2, v2, Lps0;->A:Lty;

    iput-object p1, p0, Lb17;->R:Ltc;

    iput-object p3, p0, Lb17;->S:Lzm1;

    sget-object p1, Lu07;->a:Ldz6;

    sget-object p2, Ltv5;->Vertical:Ltv5;

    if-ne p6, p2, :cond_5

    :goto_3
    move-object p3, p4

    move p5, v1

    move-object p4, p2

    move p2, p7

    goto :goto_4

    :cond_5
    sget-object p2, Ltv5;->Horizontal:Ltv5;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, Ldb1;->r1(Lkotlin/jvm/functions/Function1;ZLc25;Ltv5;Z)V

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lb17;->a0:Lds5;

    iput-object p1, p0, Lb17;->b0:Lz07;

    invoke-static {p0}, Lyb1;->D(Lr47;)V

    :cond_6
    return-void
.end method

.method public final x(Li66;Lj66;J)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, Li66;->a:Ljava/util/List;

    iget-object v10, v8, Li66;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    move v3, v11

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp66;

    iget-object v5, p0, Ldb1;->A:Lkotlin/jvm/functions/Function1;

    iget v4, v4, Lp66;->i:I

    new-instance v6, Ly66;

    invoke-direct {v6, v4}, Ly66;-><init>(I)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Ldb1;->x(Li66;Lj66;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Ldb1;->B:Z

    if-eqz v0, :cond_7

    sget-object v0, Lj66;->Initial:Lj66;

    const/4 v12, 0x6

    if-ne v9, v0, :cond_3

    iget v0, v8, Li66;->f:I

    if-ne v0, v12, :cond_3

    iget-object v0, p0, Lb17;->c0:Ln61;

    if-nez v0, :cond_2

    new-instance v13, Ln61;

    new-instance v14, Lat2;

    invoke-static {p0}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v14, v0, v1}, Lat2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lun0;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const-class v3, Lb17;

    const-string v4, "onWheelScrollStopped"

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object v1

    iget-object v1, v1, La34;->I:Lw31;

    iget-object v3, p0, Lb17;->W:Lj17;

    invoke-direct {v13, v3, v14, v0, v1}, Ln61;-><init>(Lj17;Lat2;Lun0;Lw31;)V

    iput-object v13, p0, Lb17;->c0:Ln61;

    move-object v0, v13

    :cond_2
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v1

    iget-object v3, v0, Ln61;->g:Ljava/lang/Object;

    check-cast v3, Lgg7;

    if-nez v3, :cond_3

    new-instance v3, Lt3;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v4, 0x3

    invoke-static {v1, v5, v5, v3, v4}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    iput-object v1, v0, Ln61;->g:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lb17;->c0:Ln61;

    if-eqz v0, :cond_7

    iget v1, v8, Li66;->f:I

    if-ne v1, v12, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v11

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    invoke-virtual {v3}, Lp66;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v1, Lj66;->Initial:Lj66;

    if-ne v9, v1, :cond_6

    iget-boolean v1, v0, Ln61;->a:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Ln61;->d(Li66;)Z

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v11

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    invoke-virtual {v3}, Lp66;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sget-object v1, Lj66;->Main:Lj66;

    if-ne v9, v1, :cond_7

    iget-boolean v1, v0, Ln61;->a:Z

    if-nez v1, :cond_7

    invoke-virtual {v0, v8}, Ln61;->d(Li66;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    if-ge v11, v0, :cond_7

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp66;

    invoke-virtual {v1}, Lp66;->a()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    return-void
.end method
