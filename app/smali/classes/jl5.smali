.class public final Ljl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/function/BooleanSupplier;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    sget-object p2, Lhl5;->a:Lgl5;

    invoke-virtual {p2, p1}, Lgl5;->E(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lhl5;->b:Lgl5;

    invoke-virtual {v1, p1}, Lgl5;->E(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lgl5;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Lgl5;->D(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    invoke-direct {v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>()V

    new-instance v2, Ljava/io/File;

    iget-object v3, p2, Lgl5;->c:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->setEncoder(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object v3, p2, Lgl5;->d:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->setDecoder(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget-object p2, p2, Lgl5;->e:Ljava/lang/String;

    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->setJoiner(Ljava/lang/String;)V

    new-instance p2, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    invoke-direct {p2}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>()V

    invoke-virtual {p2, v1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->setTransducer(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;)V

    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "tokens.txt"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->setTokens(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->setNumThreads(I)V

    const-string p1, "cpu"

    invoke-virtual {p2, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->setProvider(Ljava/lang/String;)V

    const-string/jumbo p1, "transducer"

    invoke-virtual {p2, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->setModelType(Ljava/lang/String;)V

    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    invoke-direct {p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;-><init>()V

    invoke-virtual {p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->setModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)V

    new-instance p2, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    invoke-direct {p2, v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    iput-object p2, p0, Ljl5;->a:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    return-void

    :cond_2
    const-string p0, "model_not_verified"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "canceled"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([FLjava/util/function/BooleanSupplier;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ljl5;->a:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "canceled"

    if-nez v1, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;

    move-result-object v0

    const/16 v1, 0x3e80

    invoke-virtual {v0, p1, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform([FI)V

    invoke-virtual {p0, v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decode(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V

    invoke-interface {p2}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->getResult(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    :cond_2
    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ljl5;->a:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->release()V

    return-void
.end method
