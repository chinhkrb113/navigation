.class public final Lka7;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lla7;

.field public final synthetic b:Landroid/hardware/Camera$CameraInfo;


# direct methods
.method public constructor <init>(Lla7;Landroid/hardware/Camera$CameraInfo;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lka7;->a:Lla7;

    iput-object p2, p0, Lka7;->b:Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p0, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lka7;->b:Landroid/hardware/Camera$CameraInfo;

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/lit8 p1, p1, 0x2d

    div-int/lit8 p1, p1, 0x5a

    mul-int/lit8 p1, p1, 0x5a

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iget-object p0, p0, Lka7;->a:Lla7;

    iput p1, p0, Lla7;->f:I

    :cond_0
    return-void
.end method
