.class public final Lh23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj23;

.field public b:Lw31;

.field public c:Lk24;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Lo;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Li58;

.field public l:Lbe;

.field public m:Lbe;

.field public n:Z

.field public o:Ll70;

.field public p:Ltd;

.field public q:I

.field public final r:Ldv;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lj23;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh23;->a:Lj23;

    sget-object v0, Lmm4;->p:Lx31;

    iput-object v0, p0, Lh23;->b:Lw31;

    sget-object v0, Lk24;->Ltr:Lk24;

    iput-object v0, p0, Lh23;->c:Lk24;

    sget-object v0, Laa0;->K:Laa0;

    iput-object v0, p0, Lh23;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lo;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lh23;->e:Lo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh23;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh23;->h:J

    const-wide v2, 0x7fc000007fc00000L

    iput-wide v2, p0, Lh23;->i:J

    new-instance v4, Ldv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lh23;->r:Ldv;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Lj23;->G(Z)V

    iput-wide v0, p0, Lh23;->t:J

    iput-wide v0, p0, Lh23;->u:J

    iput-wide v2, p0, Lh23;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lh23;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lh23;->w:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lh23;->a:Lj23;

    if-nez v1, :cond_1

    invoke-interface {v4}, Lj23;->N()F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Lj23;->G(Z)V

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, Lj23;->j(Landroid/graphics/Outline;J)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, Lh23;->l:Lbe;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_c

    iget-object v8, v0, Lh23;->x:Landroid/graphics/RectF;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, Lh23;->x:Landroid/graphics/RectF;

    :cond_2
    instance-of v9, v1, Lbe;

    const-string v10, "Unable to obtain android.graphics.Path"

    if-eqz v9, :cond_b

    iget-object v11, v1, Lbe;->a:Landroid/graphics/Path;

    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    const/4 v14, 0x1

    if-gt v12, v13, :cond_5

    invoke-virtual {v11}, Landroid/graphics/Path;->isConvex()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lh23;->f:Landroid/graphics/Outline;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    :cond_4
    iput-boolean v14, v0, Lh23;->n:Z

    move-object v13, v3

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v13, v0, Lh23;->f:Landroid/graphics/Outline;

    if-nez v13, :cond_6

    new-instance v13, Landroid/graphics/Outline;

    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    iput-object v13, v0, Lh23;->f:Landroid/graphics/Outline;

    :cond_6
    const/16 v15, 0x1e

    if-lt v12, v15, :cond_7

    invoke-static {v13, v1}, Lv2;->m(Landroid/graphics/Outline;Lbe;)V

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_a

    invoke-virtual {v13, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_2
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    move-result v9

    xor-int/2addr v9, v14

    iput-boolean v9, v0, Lh23;->n:Z

    :goto_3
    iput-object v1, v0, Lh23;->l:Lbe;

    if-eqz v13, :cond_8

    invoke-interface {v4}, Lj23;->b()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v3, v13

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v7, v8

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-interface {v4, v3, v5, v6}, Lj23;->j(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, Lh23;->n:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lh23;->w:Z

    if-eqz v1, :cond_9

    invoke-interface {v4, v2}, Lj23;->G(Z)V

    invoke-interface {v4}, Lj23;->m()V

    goto/16 :goto_5

    :cond_9
    iget-boolean v1, v0, Lh23;->w:Z

    invoke-interface {v4, v1}, Lj23;->G(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v10}, Lxl1;->p(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v10}, Lxl1;->p(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-boolean v1, v0, Lh23;->w:Z

    invoke-interface {v4, v1}, Lj23;->G(Z)V

    iget-object v1, v0, Lh23;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, Lh23;->f:Landroid/graphics/Outline;

    :cond_d
    move-object v8, v1

    iget-wide v9, v0, Lh23;->u:J

    invoke-static {v9, v10}, Lw38;->p0(J)J

    move-result-wide v9

    iget-wide v11, v0, Lh23;->h:J

    iget-wide v13, v0, Lh23;->i:J

    const-wide v15, 0x7fc000007fc00000L

    cmp-long v1, v13, v15

    if-nez v1, :cond_e

    move-wide v14, v9

    goto :goto_4

    :cond_e
    move-wide v14, v13

    :goto_4
    shr-long v9, v11, v7

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v9

    and-long v10, v11, v5

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v11, v14, v7

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v5, v14

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v13, v0, Lh23;->j:F

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v4}, Lj23;->b()F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14, v15}, Lw38;->g0(J)J

    move-result-wide v5

    invoke-interface {v4, v8, v5, v6}, Lj23;->j(Landroid/graphics/Outline;J)V

    :cond_f
    :goto_5
    iput-boolean v2, v0, Lh23;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lh23;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lh23;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lh23;->r:Ldv;

    iget-object v1, v0, Ldv;->b:Ljava/lang/Object;

    check-cast v1, Lh23;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh23;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Ldv;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Ldv;->d:Ljava/lang/Object;

    check-cast v0, Lz25;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lz25;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lz25;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lh23;

    invoke-virtual {v11}, Lh23;->e()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lz25;->b()V

    :cond_5
    iget-object p0, p0, Lh23;->a:Lj23;

    invoke-interface {p0}, Lj23;->m()V

    :cond_6
    return-void
.end method

.method public final c(Lac1;)V
    .locals 13

    iget-object v0, p0, Lh23;->r:Ldv;

    iget-object v1, v0, Ldv;->b:Ljava/lang/Object;

    check-cast v1, Lh23;

    iput-object v1, v0, Ldv;->c:Ljava/lang/Object;

    iget-object v1, v0, Ldv;->d:Ljava/lang/Object;

    check-cast v1, Lz25;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz25;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ldv;->e:Ljava/lang/Object;

    check-cast v2, Lz25;

    if-nez v2, :cond_0

    sget-object v2, Llz6;->a:Lz25;

    new-instance v2, Lz25;

    invoke-direct {v2}, Lz25;-><init>()V

    iput-object v2, v0, Ldv;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lz25;->j(Lz25;)V

    invoke-virtual {v1}, Lz25;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Ldv;->a:Z

    iget-object p0, p0, Lh23;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Ldv;->a:Z

    iget-object p1, v0, Ldv;->c:Ljava/lang/Object;

    check-cast p1, Lh23;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh23;->e()V

    :cond_2
    iget-object p1, v0, Ldv;->e:Ljava/lang/Object;

    check-cast p1, Lz25;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lz25;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lz25;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lz25;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lh23;

    invoke-virtual {v9}, Lh23;->e()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lz25;->b()V

    :cond_7
    return-void
.end method

.method public final d()Li58;
    .locals 14

    iget-object v0, p0, Lh23;->k:Li58;

    iget-object v1, p0, Lh23;->l:Lbe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lgw5;

    invoke-direct {v0, v1}, Lgw5;-><init>(Lbe;)V

    iput-object v0, p0, Lh23;->k:Li58;

    return-object v0

    :cond_1
    iget-wide v0, p0, Lh23;->u:J

    invoke-static {v0, v1}, Lw38;->p0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lh23;->h:J

    iget-wide v4, p0, Lh23;->i:J

    const-wide v6, 0x7fc000007fc00000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Lh23;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, Liw5;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lgv8;->b(FFFFJ)Lut6;

    move-result-object v0

    invoke-direct {v1, v0}, Liw5;-><init>(Lut6;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, Lhw5;

    new-instance v0, Lej6;

    invoke-direct {v0, v6, v7, v8, v9}, Lej6;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lhw5;-><init>(Lej6;)V

    :goto_1
    iput-object v1, p0, Lh23;->k:Li58;

    return-object v1
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lh23;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh23;->q:I

    invoke-virtual {p0}, Lh23;->b()V

    return-void
.end method

.method public final f(Lw31;Lk24;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-wide v0, p0, Lh23;->u:J

    invoke-static {v0, v1, p3, p4}, Ltn3;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lh23;->a:Lj23;

    if-nez v0, :cond_0

    iput-wide p3, p0, Lh23;->u:J

    iget-wide v2, p0, Lh23;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, v0, v2, p3, p4}, Lj23;->s(IIJ)V

    iget-wide p3, p0, Lh23;->i:J

    const-wide v2, 0x7fc000007fc00000L

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lh23;->g:Z

    invoke-virtual {p0}, Lh23;->a()V

    :cond_0
    iput-object p1, p0, Lh23;->b:Lw31;

    iput-object p2, p0, Lh23;->c:Lk24;

    iput-object p5, p0, Lh23;->d:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lh23;->e:Lo;

    invoke-interface {v1, p1, p2, p0, p3}, Lj23;->r(Lw31;Lk24;Lh23;Lo;)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object p0, p0, Lh23;->a:Lj23;

    invoke-interface {p0}, Lj23;->b()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lj23;->y(F)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lh23;->w:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lh23;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh23;->g:Z

    invoke-virtual {p0}, Lh23;->a()V

    :cond_0
    return-void
.end method

.method public final i(Ljm6;)V
    .locals 1

    iget-object p0, p0, Lh23;->a:Lj23;

    invoke-interface {p0}, Lj23;->g()Ljm6;

    move-result-object v0

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lj23;->k(Ljm6;)V

    :cond_0
    return-void
.end method

.method public final j(JJF)V
    .locals 2

    iget-wide v0, p0, Lh23;->h:J

    invoke-static {v0, v1, p1, p2}, Lcm5;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lh23;->i:J

    invoke-static {v0, v1, p3, p4}, Lhb7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lh23;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lh23;->l:Lbe;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh23;->k:Li58;

    iput-object v0, p0, Lh23;->l:Lbe;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh23;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh23;->n:Z

    iput-wide p1, p0, Lh23;->h:J

    iput-wide p3, p0, Lh23;->i:J

    iput p5, p0, Lh23;->j:F

    invoke-virtual {p0}, Lh23;->a()V

    return-void
.end method
