.class public final Lis4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public final b:I

.field public final c:I

.field public d:Lorg/maplibre/android/geometry/LatLngBounds;

.field public final e:[I

.field public f:Lorg/maplibre/android/camera/CameraPosition;

.field public g:Z

.field public h:Z

.field public i:Lqk7;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lis4;->a:F

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lis4;->e:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lis4;->g:Z

    iput-boolean v0, p0, Lis4;->h:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput p1, p0, Lis4;->b:I

    iput p2, p0, Lis4;->c:I

    return-void

    :cond_0
    const-string p0, "Unable to create a snapshot with width or height set to 0"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
