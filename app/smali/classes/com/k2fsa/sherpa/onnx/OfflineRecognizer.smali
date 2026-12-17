.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 -2\u00020\u0001:\u0001-B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0013\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\r\u001a\u00020\"\u00a2\u0006\u0004\u0008\r\u0010#J\u0015\u0010\r\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\r\u0010$J\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008\u001d\u0010&J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008\u001a\u0010\'J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V",
        "",
        "ptr",
        "Lz98;",
        "delete",
        "(J)V",
        "createStream",
        "(J)J",
        "",
        "hotwords",
        "createStreamWithHotwords",
        "(JLjava/lang/String;)J",
        "setConfig",
        "(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J",
        "streamPtr",
        "decode",
        "(JJ)V",
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;",
        "getResult",
        "(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;",
        "finalize",
        "()V",
        "release",
        "Lcom/k2fsa/sherpa/onnx/OfflineStream;",
        "()Lcom/k2fsa/sherpa/onnx/OfflineStream;",
        "(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineStream;",
        "stream",
        "(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;",
        "(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V",
        "(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V",
        "Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;",
        "getConfig",
        "()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;",
        "J",
        "Companion",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;


# instance fields
.field private final config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->Companion:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer$Companion;

    const-string v0, "sherpa-onnx-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Invalid OfflineRecognizerConfig: failed to create native OfflineRecognizer"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;ILg11;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    return-void
.end method

.method private final native createStream(J)J
.end method

.method private final native createStreamWithHotwords(JLjava/lang/String;)J
.end method

.method private final native decode(JJ)V
.end method

.method private final native delete(J)V
.end method

.method private final native getResult(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)J
.end method

.method public static final native prependAdspLibraryPath(Ljava/lang/String;)V
.end method

.method private final native setConfig(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
.end method


# virtual methods
.method public final createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 2

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStream(J)J

    move-result-wide v0

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

    return-object p0
.end method

.method public final createStream(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStreamWithHotwords(JLjava/lang/String;)J

    move-result-wide p0

    .line 13
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {v0, p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

    return-object v0
.end method

.method public final decode(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V
    .locals 4

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decode(JJ)V

    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->delete(J)V

    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    :cond_0
    return-void
.end method

.method public final getConfig()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->config:Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    return-object p0
.end method

.method public final getResult(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;
    .locals 2

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->getResult(J)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->finalize()V

    return-void
.end method

.method public final setConfig(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V
    .locals 2

    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->setConfig(JLcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    return-void
.end method
