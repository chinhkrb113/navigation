.class public Lorg/maplibre/android/style/layers/HillshadeLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetHillshadeAccentColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeAccentColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeExaggeration()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeExaggerationTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeHighlightColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeHighlightColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetHillshadeIlluminationAltitude()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeIlluminationAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeIlluminationDirection()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeMethod()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeShadowColor()Ljava/lang/Object;
.end method

.method private native nativeGetHillshadeShadowColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetHillshadeAccentColorTransition(JJ)V
.end method

.method private native nativeSetHillshadeExaggerationTransition(JJ)V
.end method

.method private native nativeSetHillshadeHighlightColorTransition(JJ)V
.end method

.method private native nativeSetHillshadeShadowColorTransition(JJ)V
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
