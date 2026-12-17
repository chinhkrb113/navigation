.class public Lorg/maplibre/android/style/layers/BackgroundLayer;
.super Lorg/maplibre/android/style/layers/Layer;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/maplibre/android/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method private native nativeGetBackgroundColor()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundColorTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBackgroundOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundOpacityTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeGetBackgroundPattern()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundPatternTransition()Lorg/maplibre/android/style/layers/TransitionOptions;
.end method

.method private native nativeSetBackgroundColorTransition(JJ)V
.end method

.method private native nativeSetBackgroundOpacityTransition(JJ)V
.end method

.method private native nativeSetBackgroundPatternTransition(JJ)V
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
