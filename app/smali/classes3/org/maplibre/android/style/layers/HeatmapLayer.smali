.class public Lorg/maplibre/android/style/layers/HeatmapLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetHeatmapColor()Ljava/lang/Object;
.end method

.method private native nativeGetHeatmapIntensity()Ljava/lang/Object;
.end method

.method private native nativeGetHeatmapIntensityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHeatmapOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetHeatmapOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHeatmapRadius()Ljava/lang/Object;
.end method

.method private native nativeGetHeatmapRadiusTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHeatmapWeight()Ljava/lang/Object;
.end method

.method private native nativeSetHeatmapIntensityTransition(JJ)V
.end method

.method private native nativeSetHeatmapOpacityTransition(JJ)V
.end method

.method private native nativeSetHeatmapRadiusTransition(JJ)V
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
