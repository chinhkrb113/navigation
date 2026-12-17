.class public final Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000cJ\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003JY\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u000e\"\u0004\u0008\u001e\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000e\"\u0004\u0008 \u0010\u0010\u00a8\u00060"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;",
        "",
        "acousticModel",
        "",
        "vocoder",
        "lexicon",
        "tokens",
        "dataDir",
        "dictDir",
        "noiseScale",
        "",
        "lengthScale",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V",
        "getAcousticModel",
        "()Ljava/lang/String;",
        "setAcousticModel",
        "(Ljava/lang/String;)V",
        "getDataDir",
        "setDataDir",
        "getDictDir",
        "setDictDir",
        "getLengthScale",
        "()F",
        "setLengthScale",
        "(F)V",
        "getLexicon",
        "setLexicon",
        "getNoiseScale",
        "setNoiseScale",
        "getTokens",
        "setTokens",
        "getVocoder",
        "setVocoder",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private acousticModel:Ljava/lang/String;

.field private dataDir:Ljava/lang/String;

.field private dictDir:Ljava/lang/String;

.field private lengthScale:F

.field private lexicon:Ljava/lang/String;

.field private noiseScale:F

.field private tokens:Ljava/lang/String;

.field private vocoder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 57
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    .line 51
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    .line 52
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    .line 55
    iput p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    .line 56
    iput p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILg11;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    const/high16 v0, 0x3f800000

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p8, v0

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    return p0
.end method

.method public final component8()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;
    .locals 0

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    invoke-direct/range {p0 .. p8}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAcousticModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    return-object p0
.end method

.method public final getDataDir()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    return-object p0
.end method

.method public final getDictDir()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    return-object p0
.end method

.method public final getLengthScale()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    return p0
.end method

.method public final getLexicon()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoiseScale()F
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    return p0
.end method

.method public final getTokens()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public final getVocoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setAcousticModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    return-void
.end method

.method public final setDataDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    return-void
.end method

.method public final setDictDir(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    return-void
.end method

.method public final setLengthScale(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    return-void
.end method

.method public final setLexicon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    return-void
.end method

.method public final setNoiseScale(F)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    return-void
.end method

.method public final setTokens(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    return-void
.end method

.method public final setVocoder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OfflineTtsMatchaModelConfig(acousticModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->acousticModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vocoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->vocoder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lexicon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lexicon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->tokens:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dataDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dictDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->dictDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noiseScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->noiseScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lengthScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;->lengthScale:F

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->n(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
