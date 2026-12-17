.class public final Lh91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:J

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F


# direct methods
.method public constructor <init>(F)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd

    const v1, 0x3fa66666    # 1.3f

    invoke-static {p1, v0, v1}, Lmm4;->B(FFF)F

    move-result p1

    const v0, 0x430fc2d1    # 143.761f

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x43898000    # 275.0f

    iput v1, p0, Lh91;->a:F

    const/high16 v2, 0x42e90000    # 116.5f

    iput v2, p0, Lh91;->b:F

    add-float/2addr v1, v0

    iput v1, p0, Lh91;->c:F

    const/high16 v1, 0x40400000

    const v3, 0x40951eb8    # 4.66f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lh91;->d:F

    const v3, 0x43887396

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    iput v3, p0, Lh91;->e:F

    const v1, 0x42802667    # 64.075005f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, -0x4036f025    # -1.5707964f

    sub-float v1, v5, v1

    iput v1, p0, Lh91;->f:F

    const v1, 0x4328eccd    # 168.925f

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v1, v5

    iput v1, p0, Lh91;->g:F

    const v1, 0x41d2a1cb    # 26.329f

    add-float/2addr v1, v0

    iput v1, p0, Lh91;->h:F

    const v1, 0x424fd604    # 51.959f

    add-float/2addr v1, v0

    iput v1, p0, Lh91;->i:F

    const v1, 0x428da9fc    # 70.832f

    add-float/2addr v1, v0

    iput v1, p0, Lh91;->j:F

    const v1, 0x41ff5e35    # 31.921f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lh91;->k:F

    const v1, 0x418f872b    # 17.941f

    mul-float/2addr v1, p1

    iput v1, p0, Lh91;->l:F

    iput v1, p0, Lh91;->m:F

    const p1, 0x430bcccd    # 139.8f

    iput p1, p0, Lh91;->n:F

    const p1, 0x413ffdf4    # 11.9995f

    iput p1, p0, Lh91;->o:F

    const p1, 0x42c3b852    # 97.86f

    iput p1, p0, Lh91;->p:F

    const p1, 0x41e545a2    # 28.659f

    add-float/2addr p1, v0

    const v0, 0x434c574b    # 204.34099f

    invoke-static {v0, p1}, Lmm4;->l(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lh91;->q:J

    const p1, 0x40c94fe0    # 6.2910004f

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh91;->r:F

    const p1, 0x41809db2    # 16.077f

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh91;->s:F

    const p1, 0x423ffdf4    # 47.998f

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lh91;->t:F

    const p1, 0x412b7cee    # 10.718f

    iput p1, p0, Lh91;->u:F

    return-void
.end method


# virtual methods
.method public final a(F)J
    .locals 4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    iget v2, p0, Lh91;->e:F

    mul-float/2addr p1, v2

    iget v3, p0, Lh91;->b:F

    add-float/2addr p1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v2, v0

    iget p0, p0, Lh91;->c:F

    add-float/2addr v2, p0

    invoke-static {p1, v2}, Lmm4;->l(FF)J

    move-result-wide p0

    return-wide p0
.end method
