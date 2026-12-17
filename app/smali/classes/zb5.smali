.class public final Lzb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "cpu"

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1, v2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;ILg11;)V

    iput-object v0, p0, Lzb5;->a:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/Integer;Lva3;Laq4;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lzb5;->a:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    new-instance v1, Lyi6;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lyi6;-><init>(Ljava/io/File;)V

    iget-object v2, v1, Lyi6;->a:Ljava/io/RandomAccessFile;

    iget v3, v1, Lyi6;->b:I

    :try_start_0
    new-array v4, v3, [D

    const/16 v5, 0x280

    new-array v5, v5, [B

    const-wide/16 v6, 0x2c

    invoke-virtual {v2, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_1

    rem-int/lit16 v10, v9, 0x1f4

    if-nez v10, :cond_0

    invoke-static/range {p3 .. p3}, Lac5;->a(Lnt1;)V

    :cond_0
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v5}, Lff7;->n([B)D

    move-result-wide v10

    aput-wide v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lff7;->b([D)[Z

    move-result-object v4

    invoke-static {v4}, Lls4;->W([Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lls4;->c0(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v5, "voice_no_speech"

    if-nez v4, :cond_b

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v16, 0x0

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_4

    check-cast v13, Lmz5;

    invoke-static/range {p3 .. p3}, Lac5;->a(Lnt1;)V

    move-wide/from16 p0, v6

    iget-object v6, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->createStream()Lcom/k2fsa/sherpa/onnx/OnlineStream;

    move-result-object v8

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v18, 0x14

    mul-int/lit16 v14, v6, 0x140

    sub-int/2addr v7, v6

    mul-int/lit16 v6, v7, 0x140

    :try_start_2
    invoke-static/range {p3 .. p3}, Lac5;->a(Lnt1;)V

    int-to-long v14, v14

    const-wide/16 v20, 0x2

    mul-long v14, v14, v20

    add-long v14, v14, p0

    invoke-virtual {v2, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    mul-int/lit16 v14, v7, 0x280

    new-array v14, v14, [B

    invoke-virtual {v2, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v15, v6, [F

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_2

    mul-int/lit8 v16, v2, 0x2

    move/from16 v21, v2

    aget-byte v2, v14, v16

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v16, v16, 0x1

    aget-byte v16, v14, v16

    shl-int/lit8 v16, v16, 0x8

    or-int v2, v2, v16

    int-to-short v2, v2

    int-to-float v2, v2

    const/high16 v16, 0x47000000    # 32768.0f

    div-float v2, v2, v16

    aput v2, v15, v21

    add-int/lit8 v2, v21, 0x1

    goto :goto_2

    :cond_2
    const/16 v2, 0x3e80

    invoke-virtual {v8, v15, v2}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->acceptWaveform([FI)V

    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->inputFinished()V

    invoke-virtual {v0, v8}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->isReady(Lcom/k2fsa/sherpa/onnx/OnlineStream;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v8}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->compute(Lcom/k2fsa/sherpa/onnx/OnlineStream;)[F

    move-result-object v2

    invoke-static {v2}, Lyn4;->l0([F)[F

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v6, v7

    mul-long v6, v6, v18

    long-to-double v6, v6

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v14

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    :try_start_3
    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    int-to-long v6, v12

    const-wide/16 v12, 0x1

    add-long/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v7, p4

    invoke-virtual {v7, v2, v6}, Laq4;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v6, p0

    move/from16 v12, v17

    move-object/from16 v2, v20

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_7

    :goto_4
    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OnlineStream;->release()V

    throw v0

    :cond_4
    invoke-static {}, Lqw;->f0()V

    throw v16

    :cond_5
    const-wide/16 v18, 0x14

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v0, v2, :cond_6

    move v0, v2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object/from16 v0, v16

    :goto_5
    invoke-static {v9, v10, v0}, Lyn4;->g0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Integer;)[I

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v4, Lmz5;

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v9, Lkn8;

    int-to-long v6, v6

    mul-long v10, v6, v18

    int-to-long v6, v4

    mul-long v12, v6, v18

    aget v14, v0, v8

    invoke-direct/range {v9 .. v14}, Lkn8;-><init>(JJI)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_6

    :cond_8
    invoke-static {}, Lqw;->f0()V

    throw v16

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-virtual {v1}, Lyi6;->close()V

    return-object v2

    :cond_a
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    throw v2

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lzb5;->a:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->release()V

    return-void
.end method
