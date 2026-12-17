.class public final Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;",
        "",
        "encoder",
        "",
        "decoder",
        "tailPaddings",
        "",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "getDecoder",
        "()Ljava/lang/String;",
        "setDecoder",
        "(Ljava/lang/String;)V",
        "getEncoder",
        "setEncoder",
        "getTailPaddings",
        "()I",
        "setTailPaddings",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private decoder:Ljava/lang/String;

.field private encoder:Ljava/lang/String;

.field private tailPaddings:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 25
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    .line 24
    iput p3, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILg11;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;
    .locals 0

    new-instance p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    invoke-direct {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    iget p1, p1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDecoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getEncoder()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    return-object p0
.end method

.method public final getTailPaddings()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setDecoder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    return-void
.end method

.method public final setEncoder(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    return-void
.end method

.method public final setTailPaddings(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpokenLanguageIdentificationWhisperConfig(encoder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->encoder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->decoder:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tailPaddings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;->tailPaddings:I

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Li3;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
