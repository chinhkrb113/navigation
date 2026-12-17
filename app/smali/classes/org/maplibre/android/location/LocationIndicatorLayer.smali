.class Lorg/maplibre/android/location/LocationIndicatorLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetAccuracyRadius()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusBorderColor()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusBorderColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetAccuracyRadiusColor()Ljava/lang/Object;
.end method

.method private native nativeGetAccuracyRadiusColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetAccuracyRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBearing()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImage()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetBearingImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBearingTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetImageTiltDisplacement()Ljava/lang/Object;
.end method

.method private native nativeGetLocation()Ljava/lang/Object;
.end method

.method private native nativeGetLocationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetPerspectiveCompensation()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImage()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetShadowImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetTopImage()Ljava/lang/Object;
.end method

.method private native nativeGetTopImageSize()Ljava/lang/Object;
.end method

.method private native nativeGetTopImageSizeTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetAccuracyRadiusBorderColorTransition(JJ)V
.end method

.method private native nativeSetAccuracyRadiusColorTransition(JJ)V
.end method

.method private native nativeSetAccuracyRadiusTransition(JJ)V
.end method

.method private native nativeSetBearingImageSizeTransition(JJ)V
.end method

.method private native nativeSetBearingTransition(JJ)V
.end method

.method private native nativeSetLocationTransition(JJ)V
.end method

.method private native nativeSetShadowImageSizeTransition(JJ)V
.end method

.method private native nativeSetTopImageSizeTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native initialize(Ljava/lang/String;)V
.end method
