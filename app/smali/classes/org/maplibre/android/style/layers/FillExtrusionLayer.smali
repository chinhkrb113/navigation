.class public Lorg/maplibre/android/style/layers/FillExtrusionLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetFillExtrusionBase()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionBaseTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionHeight()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionHeightTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionPattern()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetFillExtrusionTranslateTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillExtrusionVerticalGradient()Ljava/lang/Object;
.end method

.method private native nativeSetFillExtrusionBaseTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionColorTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionHeightTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionOpacityTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionPatternTransition(JJ)V
.end method

.method private native nativeSetFillExtrusionTranslateTransition(JJ)V
.end method


# virtual methods
.method public final e(Lorg/maplibre/android/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/maplibre/android/style/layers/TransitionOptions;->a()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/maplibre/android/style/layers/FillExtrusionLayer;->nativeSetFillExtrusionOpacityTransition(JJ)V

    return-void
.end method

.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method
