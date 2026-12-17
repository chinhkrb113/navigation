.class public Lorg/maplibre/android/snapshotter/MapSnapshotter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0017\u0018\u00002\u00020\u0001:\u0003WXYJ \u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0087 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0087 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0087 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0087 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0016H\u0087 \u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001cH\u0005\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0016H\u0005\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0016H\u0005\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u000f\u0010#\u001a\u00020\u0005H\u0005\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0016H\u0005\u00a2\u0006\u0004\u0008&\u0010\u0019J\u009e\u0001\u00105\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u00002\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00162\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-2\u0008\u00100\u001a\u0004\u0018\u00010\u00162\u0006\u00101\u001a\u00020*2\u0006\u00102\u001a\u00020*2\u0006\u00103\u001a\u00020*2\u0006\u00104\u001a\u00020*H\u0085 \u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0005H\u0085 \u00a2\u0006\u0004\u00087\u0010$J\u0010\u00108\u001a\u00020\u0005H\u0085 \u00a2\u0006\u0004\u00088\u0010$J\u0010\u00109\u001a\u00020\u0005H\u0095 \u00a2\u0006\u0004\u00089\u0010$J \u0010=\u001a\u00020\u00052\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008=\u0010>J \u0010@\u001a\u00020\u00052\u0006\u0010;\u001a\u00020:2\u0006\u0010?\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008@\u0010>J \u0010B\u001a\u00020\u00052\u0006\u0010;\u001a\u00020:2\u0006\u0010A\u001a\u00020\u0002H\u0083 \u00a2\u0006\u0004\u0008B\u0010CJ \u0010G\u001a\u00020\u00052\u0006\u0010E\u001a\u00020D2\u0006\u0010F\u001a\u00020:H\u0083 \u00a2\u0006\u0004\u0008G\u0010HJ\u001e\u0010L\u001a\u00020\u00052\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0083 \u00a2\u0006\u0004\u0008L\u0010MJ\u0018\u0010P\u001a\u00020O2\u0006\u0010N\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008P\u0010QJ\u0018\u0010S\u001a\u00020D2\u0006\u0010R\u001a\u00020\u0016H\u0083 \u00a2\u0006\u0004\u0008S\u0010TR\u0014\u0010U\u001a\u00020:8\u0002X\u0083D\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006Z"
    }
    d2 = {
        "Lorg/maplibre/android/snapshotter/MapSnapshotter;",
        "",
        "",
        "width",
        "height",
        "Lz98;",
        "setSize",
        "(II)V",
        "Lorg/maplibre/android/camera/CameraPosition;",
        "cameraPosition",
        "setCameraPosition",
        "(Lorg/maplibre/android/camera/CameraPosition;)V",
        "Lorg/maplibre/android/geometry/LatLngBounds;",
        "region",
        "setRegion",
        "(Lorg/maplibre/android/geometry/LatLngBounds;)V",
        "left",
        "top",
        "right",
        "bottom",
        "setPadding",
        "(IIII)V",
        "",
        "styleUrl",
        "setStyleUrl",
        "(Ljava/lang/String;)V",
        "styleJson",
        "setStyleJson",
        "Lorg/maplibre/android/snapshotter/MapSnapshot;",
        "snapshot",
        "onSnapshotReady",
        "(Lorg/maplibre/android/snapshotter/MapSnapshot;)V",
        "reason",
        "onSnapshotFailed",
        "onDidFailLoadingStyle",
        "onDidFinishLoadingStyle",
        "()V",
        "imageName",
        "onStyleImageMissing",
        "mapSnapshotter",
        "Lorg/maplibre/android/storage/FileSource;",
        "fileSource",
        "",
        "pixelRatio",
        "position",
        "",
        "showLogo",
        "showAttribution",
        "localIdeographFontFamily",
        "paddingLeft",
        "paddingTop",
        "paddingRight",
        "paddingBottom",
        "nativeInitialize",
        "(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/storage/FileSource;FIILjava/lang/String;Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngBounds;Lorg/maplibre/android/camera/CameraPosition;ZZLjava/lang/String;FFFF)V",
        "nativeStart",
        "nativeCancel",
        "finalize",
        "",
        "layerPtr",
        "below",
        "nativeAddLayerBelow",
        "(JLjava/lang/String;)V",
        "above",
        "nativeAddLayerAbove",
        "index",
        "nativeAddLayerAt",
        "(JI)V",
        "Lorg/maplibre/android/style/sources/Source;",
        "source",
        "sourcePtr",
        "nativeAddSource",
        "(Lorg/maplibre/android/style/sources/Source;J)V",
        "",
        "Lorg/maplibre/android/maps/Image;",
        "images",
        "nativeAddImages",
        "([Lorg/maplibre/android/maps/Image;)V",
        "layerId",
        "Lorg/maplibre/android/style/layers/Layer;",
        "nativeGetLayer",
        "(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;",
        "sourceId",
        "nativeGetSource",
        "(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;",
        "nativePtr",
        "J",
        "js4",
        "hs4",
        "is4",
        "MapLibreAndroid"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Lis4;

.field public d:Ljs4;

.field public e:Lhs4;

.field private final nativePtr:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lis4;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "Mbgl-MapSnapshotter"

    invoke-static {v2}, Lpi7;->g(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a:Landroid/content/Context;

    iput-object v1, v0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->c:Lis4;

    invoke-static/range {p1 .. p1}, Lorg/maplibre/android/storage/FileSource;->b(Landroid/content/Context;)Lorg/maplibre/android/storage/FileSource;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Lorg/maplibre/android/storage/FileSource;->setApiBaseUrl(Ljava/lang/String;)V

    :cond_0
    move-object v4, v3

    iget v3, v1, Lis4;->a:F

    move-object v5, v4

    iget v4, v1, Lis4;->b:I

    move-object v6, v5

    iget v5, v1, Lis4;->c:I

    iget-object v7, v1, Lis4;->i:Lqk7;

    if-nez v7, :cond_1

    :goto_0
    move-object v7, v6

    goto :goto_1

    :cond_1
    iget-object v6, v7, Lqk7;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v8, v1, Lis4;->d:Lorg/maplibre/android/geometry/LatLngBounds;

    iget-object v9, v1, Lis4;->f:Lorg/maplibre/android/camera/CameraPosition;

    iget-boolean v10, v1, Lis4;->g:Z

    iget-boolean v11, v1, Lis4;->h:Z

    iget-object v1, v1, Lis4;->e:[I

    const/4 v6, 0x0

    aget v6, v1, v6

    int-to-float v6, v6

    div-float v13, v6, v3

    const/4 v6, 0x1

    aget v6, v1, v6

    int-to-float v6, v6

    div-float v14, v6, v3

    const/4 v6, 0x2

    aget v6, v1, v6

    int-to-float v6, v6

    div-float v15, v6, v3

    const/4 v6, 0x3

    aget v1, v1, v6

    int-to-float v1, v1

    div-float v16, v1, v3

    const/4 v6, 0x0

    const-string v12, "sans-serif"

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v16}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeInitialize(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/storage/FileSource;FIILjava/lang/String;Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngBounds;Lorg/maplibre/android/camera/CameraPosition;ZZLjava/lang/String;FFFF)V

    return-void
.end method

.method private final native nativeAddImages([Lorg/maplibre/android/maps/Image;)V
.end method

.method private final native nativeAddLayerAbove(JLjava/lang/String;)V
.end method

.method private final native nativeAddLayerAt(JI)V
.end method

.method private final native nativeAddLayerBelow(JLjava/lang/String;)V
.end method

.method private final native nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V
.end method

.method private final native nativeGetLayer(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;
.end method

.method private final native nativeGetSource(Ljava/lang/String;)Lorg/maplibre/android/style/sources/Source;
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/snapshotter/MapSnapshot;ZF)Landroid/widget/TextView;
    .locals 10

    iget-object p0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Leo6;->a:I

    const v2, 0x7f060043

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, p3

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const p3, 0x7f080185

    invoke-virtual {v4, p3}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p3, Lfo;

    invoke-direct {p3, p0}, Lfo;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getAttributions()[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p3, Lfo;->c:Ljava/io/Serializable;

    iput-boolean v1, p3, Lfo;->b:Z

    iput-boolean v1, p3, Lfo;->a:Z

    invoke-virtual {p3}, Lfo;->b()Lgo;

    move-result-object p1

    iget-object p3, p1, Lgo;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashSet;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object p1, v6

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lgo;->b:Z

    if-eqz p1, :cond_1

    move-object p1, v6

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u00a9 "

    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lao;

    add-int/2addr v7, v5

    if-nez p2, :cond_3

    iget-object v8, v8, Lao;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v8, v8, Lao;->a:Ljava/lang/String;

    const-string v9, "OpenStreetMap"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v8, "OSM"

    :cond_4
    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v8

    if-eq v7, v8, :cond_2

    const-string v8, " / "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Attribution string is empty. Make sure you provide your own attribution for the used sources if needed."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Mbgl-MapSnapshotter"

    invoke-static {p2, p1}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_6
    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v4, v1, v1, p0, p1}, Landroid/view/View;->layout(IIII)V

    return-object v4
.end method

.method public native finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final native nativeCancel()V
.end method

.method public final native nativeInitialize(Lorg/maplibre/android/snapshotter/MapSnapshotter;Lorg/maplibre/android/storage/FileSource;FIILjava/lang/String;Ljava/lang/String;Lorg/maplibre/android/geometry/LatLngBounds;Lorg/maplibre/android/camera/CameraPosition;ZZLjava/lang/String;FFFF)V
.end method

.method public final native nativeStart()V
.end method

.method public final onDidFailLoadingStyle(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->onSnapshotFailed(Ljava/lang/String;)V

    return-void
.end method

.method public final onDidFinishLoadingStyle()V
    .locals 5

    iget-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->b:Z

    iget-object v0, p0, Lorg/maplibre/android/snapshotter/MapSnapshotter;->c:Lis4;

    iget-object v0, v0, Lis4;->i:Lqk7;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/style/sources/Source;

    invoke-virtual {v2}, Lorg/maplibre/android/style/sources/Source;->getNativePtr()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddSource(Lorg/maplibre/android/style/sources/Source;J)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqk7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lqk7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk7;

    iget-object v2, v1, Lpk7;->b:Ljava/lang/String;

    iget-object v1, v1, Lpk7;->a:Landroid/graphics/Bitmap;

    new-instance v3, Lpk7;

    invoke-direct {v3, v2, v1}, Lpk7;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lorg/maplibre/android/maps/l;->s(Lpk7;)Lorg/maplibre/android/maps/Image;

    move-result-object v1

    filled-new-array {v1}, [Lorg/maplibre/android/maps/Image;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeAddImages([Lorg/maplibre/android/maps/Image;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lte0;->m()V

    :cond_2
    return-void
.end method

.method public final onSnapshotFailed(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Loa3;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSnapshotReady(Lorg/maplibre/android/snapshotter/MapSnapshot;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Loa3;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStyleImageMissing(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final native setCameraPosition(Lorg/maplibre/android/camera/CameraPosition;)V
.end method

.method public final native setPadding(IIII)V
.end method

.method public final native setRegion(Lorg/maplibre/android/geometry/LatLngBounds;)V
.end method

.method public final native setSize(II)V
.end method

.method public final native setStyleJson(Ljava/lang/String;)V
.end method

.method public final native setStyleUrl(Ljava/lang/String;)V
.end method
