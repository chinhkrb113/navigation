.class public final Ltp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:D

.field public e:Z

.field public f:F

.field public g:D

.field public h:D

.field public final synthetic i:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;DFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->i:Lvp4;

    iput p4, p0, Ltp4;->a:F

    iput p5, p0, Ltp4;->b:F

    iput p6, p0, Ltp4;->c:F

    const-wide p4, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr p2, p4

    iput-wide p2, p0, Ltp4;->d:D

    return-void
.end method


# virtual methods
.method public final a(Lwg7;)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Ltp4;->i:Lvp4;

    iget-object v1, v0, Lvp4;->c:Lq68;

    iget-object v0, v0, Lvp4;->m:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean p0, p0, Ltp4;->e:Z

    if-eqz p0, :cond_1

    new-instance p0, Landroid/graphics/PointF;

    iget-object p1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {p1}, Lorg/maplibre/android/maps/k;->f()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget-object v1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->c()F

    move-result v1

    div-float/2addr v1, v0

    invoke-direct {p0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_1
    iget-object p0, p1, Ll15;->n:Landroid/graphics/PointF;

    return-object p0
.end method
