.class public Lorg/maplibre/android/style/layers/ColorReliefLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetColorReliefColor()Ljava/lang/Object;
.end method

.method private native nativeGetColorReliefOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetColorReliefOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetColorReliefOpacityTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method
