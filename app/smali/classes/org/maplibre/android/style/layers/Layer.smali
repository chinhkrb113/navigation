.class public abstract Lorg/maplibre/android/style/layers/Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field private invalidated:Z

.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lf94;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    iput-wide p1, p0, Lorg/maplibre/android/style/layers/Layer;->nativePtr:J

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, "Mbgl-Layer"

    invoke-static {v0}, Lpi7;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    invoke-virtual {p0}, Lorg/maplibre/android/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lorg/maplibre/android/style/layers/Layer;->nativePtr:J

    return-wide v0
.end method

.method public final varargs d([Lyb6;)V
    .locals 5

    iget-boolean v0, p0, Lorg/maplibre/android/style/layers/Layer;->a:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lorg/maplibre/android/style/layers/Layer;->a()V

    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    iget-object v3, v2, Lyb6;->b:Ljava/lang/Object;

    instance-of v4, v3, Lri1;

    if-eqz v4, :cond_2

    check-cast v3, Lri1;

    invoke-virtual {v3}, Lri1;->h()[Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lorg/maplibre/android/style/types/Formatted;

    if-eqz v4, :cond_3

    check-cast v3, Lorg/maplibre/android/style/types/Formatted;

    invoke-virtual {v3}, Lorg/maplibre/android/style/types/Formatted;->toArray()[Ljava/lang/Object;

    move-result-object v3

    :cond_3
    :goto_1
    instance-of v4, v2, Lhz5;

    iget-object v2, v2, Lyb6;->a:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/style/layers/Layer;->nativeSetPaintProperty(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v2, v3}, Lorg/maplibre/android/style/layers/Layer;->nativeSetLayoutProperty(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public native nativeGetFilter()Lcom/google/gson/JsonElement;
.end method

.method public native nativeGetId()Ljava/lang/String;
.end method

.method public native nativeGetMaxZoom()F
.end method

.method public native nativeGetMinZoom()F
.end method

.method public native nativeGetSourceId()Ljava/lang/String;
.end method

.method public native nativeGetSourceLayer()Ljava/lang/String;
.end method

.method public native nativeGetVisibility()Ljava/lang/Object;
.end method

.method public native nativeSetFilter([Ljava/lang/Object;)V
.end method

.method public native nativeSetLayoutProperty(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native nativeSetMaxZoom(F)V
.end method

.method public native nativeSetMinZoom(F)V
.end method

.method public native nativeSetPaintProperty(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native nativeSetSourceLayer(Ljava/lang/String;)V
.end method
