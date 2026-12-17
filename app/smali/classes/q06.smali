.class public final Lq06;
.super Lec8;
.source "SourceFile"


# instance fields
.field public b:Lxy;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lxy;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lnk7;

.field public final r:Lbe;

.field public s:Lbe;

.field public t:Lbe;

.field public final u:Lt34;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lq06;->c:F

    sget v1, Lcd8;->a:I

    sget-object v1, Lye1;->a:Lye1;

    iput-object v1, p0, Lq06;->d:Ljava/util/List;

    iput v0, p0, Lq06;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lq06;->h:I

    iput v1, p0, Lq06;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lq06;->j:F

    iput v0, p0, Lq06;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq06;->n:Z

    iput-boolean v0, p0, Lq06;->o:Z

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    iput-object v0, p0, Lq06;->r:Lbe;

    iput-object v0, p0, Lq06;->s:Lbe;

    sget-object v0, Ln84;->NONE:Ln84;

    sget-object v1, Lsq0;->E:Lsq0;

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    iput-object v0, p0, Lq06;->u:Lt34;

    return-void
.end method


# virtual methods
.method public final a(Lac1;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lq06;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lq06;->d:Ljava/util/List;

    iget-object v2, v0, Lq06;->r:Lbe;

    invoke-static {v1, v2}, Lcp3;->P(Ljava/util/List;Lbe;)Lbe;

    invoke-virtual {v0}, Lq06;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lq06;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lq06;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lq06;->n:Z

    iput-boolean v1, v0, Lq06;->p:Z

    iget-object v4, v0, Lq06;->b:Lxy;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lq06;->s:Lbe;

    iget v5, v0, Lq06;->c:F

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :cond_2
    iget-object v11, v0, Lq06;->g:Lxy;

    if-eqz v11, :cond_5

    iget-object v2, v0, Lq06;->q:Lnk7;

    iget-boolean v3, v0, Lq06;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Lnk7;

    iget v5, v0, Lq06;->f:F

    iget v6, v0, Lq06;->j:F

    iget v7, v0, Lq06;->h:I

    iget v8, v0, Lq06;->i:I

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lnk7;-><init>(FFIILce;I)V

    iput-object v4, v0, Lq06;->q:Lnk7;

    iput-boolean v1, v0, Lq06;->o:Z

    move-object v13, v4

    :goto_2
    iget-object v10, v0, Lq06;->s:Lbe;

    iget v12, v0, Lq06;->e:F

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lq06;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lq06;->r:Lbe;

    const/high16 v3, 0x3f800000

    if-nez v0, :cond_0

    iget v0, p0, Lq06;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lq06;->s:Lbe;

    return-void

    :cond_0
    iget-object v0, p0, Lq06;->s:Lbe;

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    iget-object v0, v0, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    iget-object v5, p0, Lq06;->s:Lbe;

    invoke-virtual {v5}, Lbe;->n()V

    iget-object v5, p0, Lq06;->s:Lbe;

    invoke-virtual {v5, v0}, Lbe;->o(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v0

    iput-object v0, p0, Lq06;->s:Lbe;

    :goto_1
    iget-object v0, p0, Lq06;->u:Lt34;

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lde;

    invoke-virtual {v5, v2, v4}, Lde;->c(Lbe;Z)V

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde;

    iget-object v2, v2, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lq06;->k:F

    iget v5, p0, Lq06;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lq06;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    iget-object v3, p0, Lq06;->t:Lbe;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v3

    iput-object v3, p0, Lq06;->t:Lbe;

    :goto_2
    invoke-virtual {v3}, Lbe;->m()V

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lde;

    invoke-virtual {v5, v4, v2, v3}, Lde;->b(FFLbe;)Z

    iget-object v2, p0, Lq06;->s:Lbe;

    invoke-static {v2, v3}, Lbe;->b(Lbe;Lbe;)V

    invoke-virtual {v3}, Lbe;->m()V

    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde;

    invoke-virtual {v0, v1, v6, v3}, Lde;->b(FFLbe;)Z

    iget-object p0, p0, Lq06;->s:Lbe;

    invoke-static {p0, v3}, Lbe;->b(Lbe;Lbe;)V

    return-void

    :cond_4
    invoke-interface {v0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde;

    iget-object p0, p0, Lq06;->s:Lbe;

    invoke-virtual {v0, v4, v6, p0}, Lde;->b(FFLbe;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq06;->r:Lbe;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
