.class public final Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008?\u0008\u0086\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0002\u0010\u0016J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\rH\u00c6\u0003J\t\u0010A\u001a\u00020\rH\u00c6\u0003J\t\u0010B\u001a\u00020\rH\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\tH\u00c6\u0003J\t\u0010F\u001a\u00020\u000bH\u00c6\u0003J\t\u0010G\u001a\u00020\rH\u00c6\u0003J\t\u0010H\u001a\u00020\u000fH\u00c6\u0003J\t\u0010I\u001a\u00020\u0011H\u00c6\u0003J\t\u0010J\u001a\u00020\rH\u00c6\u0003J\u0081\u0001\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\rH\u00c6\u0001J\u0013\u0010L\u001a\u00020\u00112\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010N\u001a\u00020\u000fH\u00d6\u0001J\t\u0010O\u001a\u00020\rH\u00d6\u0001R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0013\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u001a\u0010\u0014\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010\u001aR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0018\"\u0004\u00080\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0018\"\u0004\u00082\u0010\u001aR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>\u00a8\u0006P"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;",
        "",
        "transducer",
        "Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;",
        "paraformer",
        "Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;",
        "zipformer2Ctc",
        "Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;",
        "neMoCtc",
        "Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;",
        "toneCtc",
        "Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;",
        "tokens",
        "",
        "numThreads",
        "",
        "debug",
        "",
        "provider",
        "modelType",
        "modelingUnit",
        "bpeVocab",
        "(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBpeVocab",
        "()Ljava/lang/String;",
        "setBpeVocab",
        "(Ljava/lang/String;)V",
        "getDebug",
        "()Z",
        "setDebug",
        "(Z)V",
        "getModelType",
        "setModelType",
        "getModelingUnit",
        "setModelingUnit",
        "getNeMoCtc",
        "()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;",
        "setNeMoCtc",
        "(Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;)V",
        "getNumThreads",
        "()I",
        "setNumThreads",
        "(I)V",
        "getParaformer",
        "()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;",
        "setParaformer",
        "(Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;)V",
        "getProvider",
        "setProvider",
        "getTokens",
        "setTokens",
        "getToneCtc",
        "()Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;",
        "setToneCtc",
        "(Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;)V",
        "getTransducer",
        "()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;",
        "setTransducer",
        "(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;)V",
        "getZipformer2Ctc",
        "()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;",
        "setZipformer2Ctc",
        "(Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;)V",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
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
.field private bpeVocab:Ljava/lang/String;

.field private debug:Z

.field private modelType:Ljava/lang/String;

.field private modelingUnit:Ljava/lang/String;

.field private neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

.field private numThreads:I

.field private paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

.field private provider:Ljava/lang/String;

.field private tokens:Ljava/lang/String;

.field private toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

.field private transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

.field private zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 162
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg11;)V

    return-void
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 151
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 152
    iput-object p3, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 153
    iput-object p4, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 154
    iput-object p5, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    .line 155
    iput-object p6, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    .line 156
    iput p7, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    .line 157
    iput-boolean p8, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    .line 158
    iput-object p9, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    .line 159
    iput-object p10, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    .line 160
    iput-object p11, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    .line 161
    iput-object p12, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg11;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILg11;)V

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance p2, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    const/4 v1, 0x3

    invoke-direct {p2, v2, v2, v1, v2}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILg11;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    invoke-direct {v1, v2, v3, v2}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;ILg11;)V

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    invoke-direct {v4, v2, v3, v2}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;ILg11;)V

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    invoke-direct {v5, v2, v3, v2}, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;-><init>(Ljava/lang/String;ILg11;)V

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v2, v0, 0x20

    const-string v6, ""

    if-eqz v2, :cond_5

    move-object v2, v6

    goto :goto_3

    :cond_5
    move-object/from16 v2, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v3, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    move/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    const-string v8, "cpu"

    goto :goto_6

    :cond_8
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    move-object v9, v6

    goto :goto_7

    :cond_9
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    move-object v10, v6

    goto :goto_8

    :cond_a
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p13, v6

    :goto_9
    move-object p3, p2

    move-object p4, v1

    move-object/from16 p7, v2

    move/from16 p8, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object p2, p1

    move-object p1, p0

    goto :goto_a

    :cond_b
    move-object/from16 p13, p12

    goto :goto_9

    :goto_a
    invoke-direct/range {p1 .. p13}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->copy(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    return-object p0
.end method

.method public final component3()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    return-object p0
.end method

.method public final component4()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    return-object p0
.end method

.method public final component5()Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 0

    new-instance p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    invoke-direct/range {p0 .. p12}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    iget v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    iget-object v3, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBpeVocab()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    return-object p0
.end method

.method public final getDebug()Z
    .locals 0

    iget-boolean p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    return p0
.end method

.method public final getModelType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    return-object p0
.end method

.method public final getModelingUnit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeMoCtc()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    return-object p0
.end method

.method public final getNumThreads()I
    .locals 0

    iget p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    return p0
.end method

.method public final getParaformer()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    return-object p0
.end method

.method public final getProvider()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    return-object p0
.end method

.method public final getTokens()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    return-object p0
.end method

.method public final getToneCtc()Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    return-object p0
.end method

.method public final getTransducer()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    return-object p0
.end method

.method public final getZipformer2Ctc()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;
    .locals 0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setBpeVocab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    return-void
.end method

.method public final setModelType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    return-void
.end method

.method public final setModelingUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    return-void
.end method

.method public final setNeMoCtc(Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    return-void
.end method

.method public final setNumThreads(I)V
    .locals 0

    iput p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    return-void
.end method

.method public final setParaformer(Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    return-void
.end method

.method public final setProvider(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    return-void
.end method

.method public final setTokens(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    return-void
.end method

.method public final setToneCtc(Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    return-void
.end method

.method public final setTransducer(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    return-void
.end method

.method public final setZipformer2Ctc(Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnlineModelConfig(transducer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->transducer:Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paraformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->paraformer:Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zipformer2Ctc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->zipformer2Ctc:Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", neMoCtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->neMoCtc:Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toneCtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->toneCtc:Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->tokens:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", numThreads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->numThreads:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", debug="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->debug:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->provider:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelingUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->modelingUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bpeVocab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;->bpeVocab:Ljava/lang/String;

    const/16 v1, 0x29    # ')'

    invoke-static {v0, p0, v1}, Ldr2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
