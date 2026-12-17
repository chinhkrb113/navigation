.class public final synthetic Lap9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lbe;

.field public final synthetic f:Lde;

.field public final synthetic g:Lbe;

.field public final synthetic h:J

.field public final synthetic r:Lkh7;

.field public final synthetic s:Lkh7;


# direct methods
.method public synthetic constructor <init>(JZFFLbe;Lde;Lbe;JLkh7;Lkh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lap9;->a:J

    iput-boolean p3, p0, Lap9;->b:Z

    iput p4, p0, Lap9;->c:F

    iput p5, p0, Lap9;->d:F

    iput-object p6, p0, Lap9;->e:Lbe;

    iput-object p7, p0, Lap9;->f:Lde;

    iput-object p8, p0, Lap9;->g:Lbe;

    iput-wide p9, p0, Lap9;->h:J

    iput-object p11, p0, Lap9;->r:Lkh7;

    iput-object p12, p0, Lap9;->s:Lkh7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lac1;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->c(J)F

    move-result p1

    const v1, 0x3da3d70a    # 0.08f

    mul-float v3, p1, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float p1, v3, p1

    invoke-static {p1, p1}, Lmm4;->l(FF)J

    move-result-wide v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result p1

    sub-float/2addr p1, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->b(J)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {p1, v1}, Lmt4;->g(FF)J

    move-result-wide v11

    new-instance v2, Lnk7;

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lnk7;-><init>(FFIILce;I)V

    move p1, v3

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000

    move-wide v5, v9

    move-object v9, v2

    iget-wide v1, p0, Lap9;->a:J

    move-wide v7, v11

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    iget-boolean v1, p0, Lap9;->b:Z

    iget-object v2, p0, Lap9;->r:Lkh7;

    const v10, 0x3a83126f

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0;

    iget-wide v1, v1, Lfe0;->a:J

    const/high16 v3, 0x42b40000

    iget v4, p0, Lap9;->c:F

    sub-float v3, v4, v3

    const/high16 v4, 0x42a80000

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lap9;->d:F

    cmpl-float v3, v1, v10

    if-lez v3, :cond_1

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe0;

    iget-wide v2, v2, Lfe0;->a:J

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v4, v1

    move-wide v1, v2

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-interface/range {v0 .. v9}, Lac1;->K0(JFFJJLbc1;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lap9;->s:Lkh7;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_2

    iget-object v2, p0, Lap9;->e:Lbe;

    invoke-virtual {v2}, Lbe;->m()V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    const v5, 0x3f028f5c    # 0.51f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    const v4, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    const v5, 0x3f28f5c3    # 0.66f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lbe;->i(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->d(J)F

    move-result v3

    const v4, 0x3f35c28f    # 0.71f

    mul-float/2addr v3, v4

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lhb7;->b(J)F

    move-result v4

    const v5, 0x3ebd70a4    # 0.37f

    mul-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Lbe;->i(FF)V

    const/4 v3, 0x0

    iget-object v4, p0, Lap9;->f:Lde;

    invoke-virtual {v4, v2, v3}, Lde;->c(Lbe;Z)V

    move-object v2, v1

    iget-object v1, p0, Lap9;->g:Lbe;

    invoke-virtual {v1}, Lbe;->m()V

    iget-object v3, v4, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v2, v1}, Lde;->b(FFLbe;)Z

    new-instance v5, Lnk7;

    const v2, 0x3f8ccccd    # 1.1f

    mul-float v6, p1, v2

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lnk7;-><init>(FFIILce;I)V

    const/16 v6, 0x34

    iget-wide v2, p0, Lap9;->h:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
