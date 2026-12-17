.class public final Lxp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public final synthetic b:Lf67;


# direct methods
.method public constructor <init>(Lf67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp4;->b:Lf67;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxp4;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lxp4;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    iget-object p0, p0, Lxp4;->b:Lf67;

    iget-object v1, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Lq68;

    iget-object v1, v1, Lq68;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v1}, Lorg/maplibre/android/maps/k;->f()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Lq68;

    iget-object v3, v3, Lq68;->c:Lorg/maplibre/android/maps/k;

    invoke-virtual {v3}, Lorg/maplibre/android/maps/k;->c()F

    move-result v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Lvp4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lvp4;->h(ZLandroid/graphics/PointF;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf67;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method
