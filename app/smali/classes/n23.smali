.class public final Ln23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj23;


# instance fields
.field public final b:Lm70;

.field public final c:Ll70;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljm6;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lm70;

    invoke-direct {v0}, Lm70;-><init>()V

    new-instance v1, Ll70;

    invoke-direct {v1}, Ll70;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln23;->b:Lm70;

    iput-object v1, p0, Ln23;->c:Ll70;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ln23;->e:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Ln23;->Q(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln23;->i:F

    const/4 v2, 0x3

    iput v2, p0, Ln23;->j:I

    iput v0, p0, Ln23;->k:F

    iput v0, p0, Ln23;->l:F

    sget-wide v2, Lfe0;->b:J

    iput-wide v2, p0, Ln23;->p:J

    iput-wide v2, p0, Ln23;->q:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Ln23;->u:F

    iput v1, p0, Ln23;->z:I

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Ln23;->q:J

    return-wide v0
.end method

.method public final B(J)V
    .locals 0

    iput-wide p1, p0, Ln23;->p:J

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lsz;->e0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Ln23;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ln23;->f:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ln23;->R()V

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Ln23;->k:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final E()F
    .locals 0

    iget p0, p0, Ln23;->u:F

    return p0
.end method

.method public final F()F
    .locals 0

    iget p0, p0, Ln23;->m:F

    return p0
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Ln23;->v:Z

    invoke-virtual {p0}, Ln23;->a()V

    return-void
.end method

.method public final H()F
    .locals 0

    iget p0, p0, Ln23;->r:F

    return p0
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Ln23;->z:I

    invoke-virtual {p0}, Ln23;->R()V

    return-void
.end method

.method public final J(F)V
    .locals 0

    iput p1, p0, Ln23;->m:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, Ln23;->q:J

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lsz;->e0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public final L()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Ln23;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ln23;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final M(F)V
    .locals 0

    iput p1, p0, Ln23;->u:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Ln23;->o:F

    return p0
.end method

.method public final O()F
    .locals 0

    iget p0, p0, Ln23;->l:F

    return p0
.end method

.method public final P(F)V
    .locals 0

    iput p1, p0, Ln23;->r:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final Q(Landroid/graphics/RenderNode;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Ln23;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    iget-object p0, p0, Ln23;->f:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget v0, p0, Ln23;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Ln23;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Ln23;->y:Ljm6;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Ln23;->Q(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Ln23;->Q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-boolean v0, p0, Ln23;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Ln23;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln23;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Ln23;->w:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Ln23;->w:Z

    iget-object v0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Ln23;->x:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Ln23;->x:Z

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Ln23;->i:F

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Ln23;->j:I

    return p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Ln23;->s:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Ln23;->k:F

    return p0
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Ln23;->o:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final g()Ljm6;
    .locals 0

    iget-object p0, p0, Ln23;->y:Ljm6;

    return-object p0
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Ln23;->t:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Ln23;->n:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final j(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ln23;->h:Z

    invoke-virtual {p0}, Ln23;->a()V

    return-void
.end method

.method public final k(Ljm6;)V
    .locals 2

    iput-object p1, p0, Ln23;->y:Ljm6;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lwb;->t(Landroid/graphics/RenderNode;Ljm6;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    iput p1, p0, Ln23;->j:I

    iget-object v0, p0, Ln23;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ln23;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, La63;->l(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Ln23;->R()V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final n(Lj70;)V
    .locals 1

    sget-object v0, Lga;->a:Landroid/graphics/Canvas;

    check-cast p1, Lfa;

    iget-object p1, p1, Lfa;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Ln23;->z:I

    return p0
.end method

.method public final p()Lhe0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Ln23;->l:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final r(Lw31;Lk24;Lh23;Lo;)V
    .locals 5

    iget-object v0, p0, Ln23;->c:Ll70;

    iget-object v1, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Ln23;->b:Lm70;

    iget-object v3, v2, Lm70;->a:Lfa;

    iget-object v4, v3, Lfa;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lfa;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Ll70;->b:Lic8;

    invoke-virtual {v1, p1}, Lic8;->J(Lw31;)V

    invoke-virtual {v1, p2}, Lic8;->K(Lk24;)V

    iput-object p3, v1, Lic8;->c:Ljava/lang/Object;

    iget-wide p1, p0, Ln23;->e:J

    invoke-virtual {v1, p1, p2}, Lic8;->L(J)V

    invoke-virtual {v1, v3}, Lic8;->I(Lj70;)V

    invoke-virtual {p4, v0}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lm70;->a:Lfa;

    iput-object v4, p1, Lfa;->a:Landroid/graphics/Canvas;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    throw p1
.end method

.method public final s(IIJ)V
    .locals 4

    iget-object v0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    add-int/2addr v1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, Lw38;->p0(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln23;->e:J

    return-void
.end method

.method public final t()F
    .locals 0

    iget p0, p0, Ln23;->s:F

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result p0

    return p0
.end method

.method public final v()F
    .locals 0

    iget p0, p0, Ln23;->t:F

    return p0
.end method

.method public final w(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L

    cmp-long v0, v0, v2

    iget-object v1, p0, Ln23;->d:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, Ln23;->p:J

    return-wide v0
.end method

.method public final y(F)V
    .locals 0

    iput p1, p0, Ln23;->i:F

    iget-object p0, p0, Ln23;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final z()F
    .locals 0

    iget p0, p0, Ln23;->n:F

    return p0
.end method
