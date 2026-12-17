.class public Lorg/maplibre/android/style/layers/LineLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lorg/maplibre/android/style/layers/Layer;-><init>()V

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/android/style/layers/LineLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetLineBlur()Ljava/lang/Object;
.end method

.method private native nativeGetLineBlurTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineCap()Ljava/lang/Object;
.end method

.method private native nativeGetLineColor()Ljava/lang/Object;
.end method

.method private native nativeGetLineColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineDasharray()Ljava/lang/Object;
.end method

.method private native nativeGetLineDasharrayTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineGapWidth()Ljava/lang/Object;
.end method

.method private native nativeGetLineGapWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineGradient()Ljava/lang/Object;
.end method

.method private native nativeGetLineJoin()Ljava/lang/Object;
.end method

.method private native nativeGetLineMiterLimit()Ljava/lang/Object;
.end method

.method private native nativeGetLineOffset()Ljava/lang/Object;
.end method

.method private native nativeGetLineOffsetTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetLineOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLinePattern()Ljava/lang/Object;
.end method

.method private native nativeGetLinePatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineRoundLimit()Ljava/lang/Object;
.end method

.method private native nativeGetLineSortKey()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetLineTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetLineWidth()Ljava/lang/Object;
.end method

.method private native nativeGetLineWidthTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetLineBlurTransition(JJ)V
.end method

.method private native nativeSetLineColorTransition(JJ)V
.end method

.method private native nativeSetLineDasharrayTransition(JJ)V
.end method

.method private native nativeSetLineGapWidthTransition(JJ)V
.end method

.method private native nativeSetLineOffsetTransition(JJ)V
.end method

.method private native nativeSetLineOpacityTransition(JJ)V
.end method

.method private native nativeSetLinePatternTransition(JJ)V
.end method

.method private native nativeSetLineTranslateTransition(JJ)V
.end method

.method private native nativeSetLineWidthTransition(JJ)V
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
