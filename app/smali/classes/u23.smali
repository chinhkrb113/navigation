.class public final Lu23;
.super Lec8;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lbe;

.field public i:Lkotlin/jvm/functions/Function1;

.field public final j:Lo;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu23;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu23;->d:Z

    sget-wide v1, Lfe0;->h:J

    iput-wide v1, p0, Lu23;->e:J

    sget v1, Lcd8;->a:I

    sget-object v1, Lye1;->a:Lye1;

    iput-object v1, p0, Lu23;->f:Ljava/util/List;

    iput-boolean v0, p0, Lu23;->g:Z

    new-instance v1, Lo;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lu23;->j:Lo;

    const-string v1, ""

    iput-object v1, p0, Lu23;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lu23;->o:F

    iput v1, p0, Lu23;->p:F

    iput-boolean v0, p0, Lu23;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lac1;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lu23;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lu23;->b:[F

    if-nez v1, :cond_0

    invoke-static {}, Lnt4;->a()[F

    move-result-object v1

    iput-object v1, v0, Lu23;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lnt4;->d([F)V

    :goto_0
    iget v4, v0, Lu23;->q:F

    iget v5, v0, Lu23;->m:F

    add-float/2addr v4, v5

    iget v5, v0, Lu23;->r:F

    iget v6, v0, Lu23;->n:F

    add-float/2addr v5, v6

    invoke-static {v1, v4, v5}, Lnt4;->g([FFF)V

    iget v4, v0, Lu23;->l:F

    array-length v5, v1

    const/16 v6, 0x10

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v4, v4

    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v1, v3

    const/4 v7, 0x4

    aget v8, v1, v7

    mul-float v9, v4, v5

    mul-float v10, v6, v8

    add-float/2addr v10, v9

    neg-float v9, v6

    mul-float/2addr v5, v9

    mul-float/2addr v8, v4

    add-float/2addr v8, v5

    aget v5, v1, v2

    const/4 v11, 0x5

    aget v12, v1, v11

    mul-float v13, v4, v5

    mul-float v14, v6, v12

    add-float/2addr v14, v13

    mul-float/2addr v5, v9

    mul-float/2addr v12, v4

    add-float/2addr v12, v5

    const/4 v5, 0x2

    aget v13, v1, v5

    const/4 v15, 0x6

    aget v16, v1, v15

    mul-float v17, v4, v13

    mul-float v18, v6, v16

    add-float v18, v18, v17

    mul-float/2addr v13, v9

    mul-float v16, v16, v4

    add-float v16, v16, v13

    const/4 v13, 0x3

    aget v17, v1, v13

    const/16 v19, 0x7

    aget v20, v1, v19

    mul-float v21, v4, v17

    mul-float v6, v6, v20

    add-float v6, v6, v21

    mul-float v9, v9, v17

    mul-float v4, v4, v20

    add-float/2addr v4, v9

    aput v10, v1, v3

    aput v14, v1, v2

    aput v18, v1, v5

    aput v6, v1, v13

    aput v8, v1, v7

    aput v12, v1, v11

    aput v16, v1, v15

    aput v4, v1, v19

    :goto_1
    iget v4, v0, Lu23;->o:F

    iget v5, v0, Lu23;->p:F

    invoke-static {v1, v4, v5}, Lnt4;->e([FFF)V

    iget v4, v0, Lu23;->m:F

    neg-float v4, v4

    iget v5, v0, Lu23;->n:F

    neg-float v5, v5

    invoke-static {v1, v4, v5}, Lnt4;->g([FFF)V

    iput-boolean v3, v0, Lu23;->s:Z

    :cond_2
    iget-boolean v1, v0, Lu23;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lu23;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lu23;->h:Lbe;

    if-nez v1, :cond_3

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    iput-object v1, v0, Lu23;->h:Lbe;

    :cond_3
    iget-object v4, v0, Lu23;->f:Ljava/util/List;

    invoke-static {v4, v1}, Lcp3;->P(Ljava/util/List;Lbe;)Lbe;

    :cond_4
    iput-boolean v3, v0, Lu23;->g:Z

    :cond_5
    invoke-interface/range {p1 .. p1}, Lac1;->k0()Lic8;

    move-result-object v1

    invoke-virtual {v1}, Lic8;->t()J

    move-result-wide v4

    invoke-virtual {v1}, Lic8;->o()Lj70;

    move-result-object v6

    invoke-interface {v6}, Lj70;->j()V

    :try_start_0
    iget-object v6, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v6, Lot6;

    iget-object v7, v0, Lu23;->b:[F

    if-eqz v7, :cond_6

    iget-object v8, v6, Lot6;->b:Ljava/lang/Object;

    check-cast v8, Lic8;

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8, v7}, Lj70;->n([F)V

    :cond_6
    iget-object v7, v0, Lu23;->h:Lbe;

    iget-object v8, v0, Lu23;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7, v2}, Lot6;->e(Lbe;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v0, v0, Lu23;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec8;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lec8;->a(Lac1;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v1, v4, v5}, Li3;->B(Lic8;J)V

    return-void

    :goto_4
    invoke-static {v1, v4, v5}, Li3;->B(Lic8;J)V

    throw v0
.end method

.method public final b()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lu23;->i:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d(Lo;)V
    .locals 0

    iput-object p1, p0, Lu23;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final e(ILec8;)V
    .locals 2

    iget-object v0, p0, Lu23;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lu23;->g(Lec8;)V

    iget-object p1, p0, Lu23;->j:Lo;

    invoke-virtual {p2, p1}, Lec8;->d(Lo;)V

    invoke-virtual {p0}, Lec8;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Lu23;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lu23;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lu23;->e:J

    return-void

    :cond_1
    sget v0, Lcd8;->a:I

    invoke-static {v2, v3}, Lfe0;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Lfe0;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lfe0;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lfe0;->f(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lfe0;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lfe0;->d(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lu23;->d:Z

    sget-wide p1, Lfe0;->h:J

    iput-wide p1, p0, Lu23;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lec8;)V
    .locals 4

    instance-of v0, p1, Lq06;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lq06;

    iget-object v0, p1, Lq06;->b:Lxy;

    iget-boolean v2, p0, Lu23;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lvd7;

    if-eqz v2, :cond_1

    check-cast v0, Lvd7;

    iget-wide v2, v0, Lvd7;->a:J

    invoke-virtual {p0, v2, v3}, Lu23;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lu23;->d:Z

    sget-wide v2, Lfe0;->h:J

    iput-wide v2, p0, Lu23;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Lq06;->g:Lxy;

    iget-boolean v0, p0, Lu23;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Lvd7;

    if-eqz v0, :cond_4

    check-cast p1, Lvd7;

    iget-wide v0, p1, Lvd7;->a:J

    invoke-virtual {p0, v0, v1}, Lu23;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lu23;->d:Z

    sget-wide v0, Lfe0;->h:J

    iput-wide v0, p0, Lu23;->e:J

    return-void

    :cond_5
    instance-of v0, p1, Lu23;

    if-eqz v0, :cond_7

    check-cast p1, Lu23;

    iget-boolean v0, p1, Lu23;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lu23;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Lu23;->e:J

    invoke-virtual {p0, v0, v1}, Lu23;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, Lu23;->d:Z

    sget-wide v0, Lfe0;->h:J

    iput-wide v0, p0, Lu23;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu23;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu23;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec8;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
