.class public final Lsb1;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lxb1;
.implements Lct2;
.implements Lhh5;


# instance fields
.field public A:Lbu1;

.field public final B:Lrb1;

.field public C:Lh23;

.field public final D:Lqb1;

.field public final E:Lg06;

.field public final F:Lc06;

.field public final G:Lqb1;

.field public final H:Lqb1;

.field public x:Ld24;

.field public y:Ls77;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld24;Ls77;Lkotlin/jvm/functions/Function1;Lbu1;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lsb1;->x:Ld24;

    iput-object p2, p0, Lsb1;->y:Ls77;

    iput-object p3, p0, Lsb1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsb1;->A:Lbu1;

    new-instance p1, Lrb1;

    invoke-direct {p1, p0}, Lrb1;-><init>(Lsb1;)V

    iput-object p1, p0, Lsb1;->B:Lrb1;

    new-instance p1, Lqb1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqb1;-><init>(Lsb1;B)V

    iput-object p1, p0, Lsb1;->D:Lqb1;

    sget-object p1, Lx54;->r:Lx54;

    new-instance p2, Lg06;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    iput-object p2, p0, Lsb1;->E:Lg06;

    new-instance p1, Lc06;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lc06;-><init>(F)V

    iput-object p1, p0, Lsb1;->F:Lc06;

    new-instance p1, Lqb1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqb1;-><init>(Lsb1;B)V

    iput-object p1, p0, Lsb1;->G:Lqb1;

    new-instance p1, Lqb1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqb1;-><init>(Lsb1;B)V

    iput-object p1, p0, Lsb1;->H:Lqb1;

    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    invoke-interface {v0}, Lf23;->b()Lh23;

    move-result-object v0

    iput-object v0, p0, Lsb1;->C:Lh23;

    new-instance v0, Lmf;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final Q0()V
    .locals 5

    invoke-static {p0}, Lls4;->O(La31;)Lf23;

    move-result-object v0

    iget-object v1, p0, Lsb1;->C:Lh23;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lf23;->a(Lh23;)V

    iput-object v2, p0, Lsb1;->C:Lh23;

    :cond_0
    iget-object v0, p0, Lsb1;->B:Lrb1;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lrb1;->a:F

    iput v1, v0, Lrb1;->b:F

    const-wide v3, 0x7fc000007fc00000L

    iput-wide v3, v0, Lrb1;->c:J

    sget-object v1, Lk24;->Ltr:Lk24;

    iput-object v1, v0, Lrb1;->d:Lk24;

    const/4 v1, 0x0

    iput v1, v0, Lrb1;->e:F

    iput-object v2, v0, Lrb1;->f:Landroid/graphics/RenderEffect;

    iget-object v0, v0, Lrb1;->g:Lew1;

    iget-object v0, v0, Lew1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lsb1;->E:Lg06;

    invoke-virtual {p0, v2}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X0()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lsb1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v2, p0, Lsb1;->B:Lrb1;

    iput v1, v2, Lrb1;->e:F

    const/4 v1, 0x0

    iput-object v1, v2, Lrb1;->f:Landroid/graphics/RenderEffect;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsb1;->C:Lh23;

    if-eqz v0, :cond_1

    iget-object v3, v2, Lrb1;->f:Landroid/graphics/RenderEffect;

    if-eqz v3, :cond_0

    new-instance v1, Lwe;

    invoke-direct {v1, v3}, Lwe;-><init>(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-virtual {v0, v1}, Lh23;->i(Ljm6;)V

    :cond_1
    iget v0, v2, Lrb1;->e:F

    iget-object p0, p0, Lsb1;->F:Lc06;

    invoke-virtual {p0, v0}, Lc06;->g(F)V

    :cond_2
    return-void
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    iget p4, p2, Lq46;->b:I

    new-instance v0, Lw;

    const/16 v1, 0x16

    invoke-direct {v0, p2, p0, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Li95;)V
    .locals 1

    invoke-virtual {p1}, Li95;->e1()Lnz4;

    move-result-object v0

    iget-boolean v0, v0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsb1;->x:Ld24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsb1;->E:Lg06;

    invoke-virtual {p0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Lmf;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lyb1;->K(Lnz4;Lnt1;)V

    return-void
.end method

.method public final o0(Lc34;)V
    .locals 8

    iget-object v0, p0, Lsb1;->B:Lrb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lc34;->a:Ll70;

    invoke-virtual {v1}, Ll70;->a()F

    move-result v2

    invoke-virtual {v1}, Ll70;->a0()F

    move-result v3

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v4

    invoke-virtual {p1}, Lc34;->getLayoutDirection()Lk24;

    move-result-object v1

    iget v6, v0, Lrb1;->a:F

    cmpg-float v6, v2, v6

    if-nez v6, :cond_1

    iget v6, v0, Lrb1;->b:F

    cmpg-float v6, v3, v6

    if-nez v6, :cond_1

    iget-wide v6, v0, Lrb1;->c:J

    invoke-static {v4, v5, v6, v7}, Lhb7;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lrb1;->d:Lk24;

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_2

    iput v2, v0, Lrb1;->a:F

    iput v3, v0, Lrb1;->b:F

    iput-wide v4, v0, Lrb1;->c:J

    iput-object v1, v0, Lrb1;->d:Lk24;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lsb1;->X0()V

    :cond_3
    iget-object p0, p0, Lsb1;->H:Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lc34;->b()V

    return-void
.end method
