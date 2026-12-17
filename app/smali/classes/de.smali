.class public final Lde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public b:[F

.field public c:[F


# direct methods
.method public constructor <init>(Landroid/graphics/PathMeasure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde;->a:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public final a(F)J
    .locals 4

    iget-object v0, p0, Lde;->b:[F

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-array v0, v1, [F

    iput-object v0, p0, Lde;->b:[F

    :cond_0
    iget-object v2, p0, Lde;->c:[F

    if-nez v2, :cond_1

    new-array v2, v1, [F

    iput-object v2, p0, Lde;->c:[F

    :cond_1
    iget-object v1, p0, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lde;->b:[F

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide p0, 0x7fc000007fc00000L

    return-wide p0
.end method

.method public final b(FFLbe;)Z
    .locals 1

    instance-of v0, p3, Lbe;

    if-eqz v0, :cond_0

    iget-object p3, p3, Lbe;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lde;->a:Landroid/graphics/PathMeasure;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lbe;Z)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lbe;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lbe;->a:Landroid/graphics/Path;

    goto :goto_0

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lde;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method
