.class public final Llo;
.super Lno;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Llo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lida;

.field public final b:Lida;

.field public final c:Lida;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcca;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcca;-><init>(B)V

    sput-object v0, Llo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lwaa;->x(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {v0, p1}, Lida;->p(I[B)Lida;

    move-result-object p1

    invoke-static {p2}, Lwaa;->x(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0, p2}, Lida;->p(I[B)Lida;

    move-result-object p2

    invoke-static {p3}, Lwaa;->x(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lida;->p(I[B)Lida;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo;->a:Lida;

    iput-object p2, p0, Llo;->b:Lida;

    iput-object p3, p0, Llo;->c:Lida;

    invoke-static {p4}, Lwaa;->x(Ljava/lang/Object;)V

    iput-object p4, p0, Llo;->d:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lorg/json/JSONObject;
    .locals 20

    move-object/from16 v0, p0

    const-class v1, Laea;

    const-class v2, Lvda;

    iget-object v3, v0, Llo;->d:[Ljava/lang/String;

    iget-object v4, v0, Llo;->c:Lida;

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Llo;->b:Lida;

    const-string v7, "clientDataJSON"

    invoke-virtual {v0}, Lida;->q()[B

    move-result-object v0

    invoke-static {v0}, Lmz0;->n([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "attestationObject"

    invoke-virtual {v4}, Lida;->q()[B

    move-result-object v7

    invoke-static {v7}, Lmz0;->n([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    array-length v9, v3

    if-ge v8, v9, :cond_1

    aget-object v9, v3, v8

    sget-object v10, Lcom/google/android/gms/fido/common/Transport;->HYBRID:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v10}, Lcom/google/android/gms/fido/common/Transport;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "hybrid"

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catch_0
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_0
    aget-object v9, v3, v8

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "transports"

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lida;->q()[B

    move-result-object v0

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lfea;->e([B)Lfea;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v0

    check-cast v0, Laea;

    :try_end_1
    .catch Leea; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lwda; {:try_start_1 .. :try_end_1} :catch_e
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v0, Laea;->b:Ld8a;

    const-string v3, "authData"

    new-instance v4, Lcea;

    invoke-direct {v4, v3}, Lcea;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfea;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v0

    check-cast v0, Lvda;

    iget-object v0, v0, Lvda;->a:Lida;

    :try_end_2
    .catch Leea; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v0, Lida;->b:[B

    invoke-virtual {v0}, Lida;->l()I

    move-result v4

    invoke-static {v3, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    const/16 v9, 0x20

    add-int/2addr v8, v9

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    array-length v8, v3

    invoke-virtual {v0}, Lida;->l()I

    move-result v10

    invoke-static {v4, v8, v10}, Lida;->o(III)I

    move-result v8

    if-nez v8, :cond_2

    sget-object v3, Lida;->c:Lida;

    goto :goto_2

    :cond_2
    new-instance v10, Leda;

    invoke-direct {v10, v3, v4, v8}, Leda;-><init>([BII)V

    move-object v3, v10

    :goto_2
    invoke-virtual {v3}, Lida;->n()Ljava/io/ByteArrayInputStream;

    move-result-object v3

    new-instance v4, Lhea;

    invoke-direct {v4, v3}, Lhea;-><init>(Ljava/io/ByteArrayInputStream;)V

    :try_end_5
    .catch Leea; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lwda; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v4}, Lek7;->i(Lhea;)Lfea;

    move-result-object v3

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Lhea;->close()V

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Leea; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_1
    :try_start_8
    invoke-virtual {v3, v1}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v1

    check-cast v1, Laea;

    :try_end_8
    .catch Leea; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lwda; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v1, v1, Laea;->b:Ld8a;

    new-instance v3, Lyda;

    const-wide/16 v10, 0x3

    invoke-direct {v3, v10, v11}, Lyda;-><init>(J)V

    invoke-virtual {v1, v3}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfea;

    new-instance v4, Lyda;

    const-wide/16 v10, 0x1

    invoke-direct {v4, v10, v11}, Lyda;-><init>(J)V

    invoke-virtual {v1, v4}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfea;

    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v8, "COSE key missing required fields"

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    :try_start_a
    const-class v12, Lyda;

    invoke-virtual {v3, v12}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v3

    check-cast v3, Lyda;

    iget-wide v13, v3, Lyda;->a:J

    invoke-virtual {v4, v12}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v3

    check-cast v3, Lyda;

    iget-wide v3, v3, Lyda;->a:J

    cmp-long v15, v3, v10

    const-wide/16 v16, 0x2

    if-eqz v15, :cond_4

    cmp-long v3, v3, v16

    if-nez v3, :cond_3

    move-wide/from16 v3, v16

    goto :goto_3

    :cond_3
    move-object/from16 v17, v6

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_4
    :goto_3
    new-instance v15, Lyda;

    move-wide/from16 v18, v10

    const-wide/16 v10, -0x1

    invoke-direct {v15, v10, v11}, Lyda;-><init>(J)V

    invoke-virtual {v1, v15}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfea;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v12}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v10

    check-cast v10, Lyda;

    iget-wide v10, v10, Lyda;->a:J

    :try_end_a
    .catch Leea; {:try_start_a .. :try_end_a} :catch_4
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    cmp-long v12, v3, v16

    const-string v15, "COSE coordinates are the wrong size"

    move-object/from16 v17, v6

    const/16 v16, 0x0

    const-wide/16 v5, -0x2

    if-nez v12, :cond_7

    cmp-long v12, v10, v18

    if-nez v12, :cond_7

    :try_start_b
    new-instance v3, Lyda;

    invoke-direct {v3, v5, v6}, Lyda;-><init>(J)V

    invoke-virtual {v1, v3}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfea;

    new-instance v4, Lyda;

    const-wide/16 v5, -0x3

    invoke-direct {v4, v5, v6}, Lyda;-><init>(J)V

    invoke-virtual {v1, v4}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfea;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3, v2}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v3

    check-cast v3, Lvda;

    iget-object v3, v3, Lvda;->a:Lida;

    invoke-virtual {v1, v2}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v1

    check-cast v1, Lvda;

    iget-object v1, v1, Lvda;->a:Lida;

    iget-object v2, v3, Lida;->b:[B

    array-length v2, v2

    if-ne v2, v9, :cond_5

    iget-object v2, v1, Lida;->b:[B

    array-length v2, v2

    if-ne v2, v9, :cond_5

    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v3}, Lida;->q()[B

    move-result-object v3

    invoke-virtual {v1}, Lida;->q()[B

    move-result-object v1

    filled-new-array {v2, v3, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lwj7;->v([[B)[B

    move-result-object v1

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_5

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    cmp-long v3, v3, v18

    if-nez v3, :cond_a

    const-wide/16 v3, 0x6

    cmp-long v3, v10, v3

    if-nez v3, :cond_a

    new-instance v3, Lyda;

    invoke-direct {v3, v5, v6}, Lyda;-><init>(J)V

    invoke-virtual {v1, v3}, Ld8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfea;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lfea;->c(Ljava/lang/Class;)Lfea;

    move-result-object v1

    check-cast v1, Lvda;

    iget-object v1, v1, Lvda;->a:Lida;

    iget-object v2, v1, Lida;->b:[B

    array-length v2, v2

    if-ne v2, v9, :cond_8

    const-string v2, "MCowBQYDK2VwAyEA"

    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v1}, Lida;->q()[B

    move-result-object v1

    filled-new-array {v2, v1}, [[B

    move-result-object v1

    invoke-static {v1}, Lwj7;->v([[B)[B

    move-result-object v1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_b
    .catch Leea; {:try_start_b .. :try_end_b} :catch_3
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    :cond_a
    move-object/from16 v1, v16

    :goto_4
    :try_start_c
    const-string v2, "authenticatorData"

    invoke-virtual {v0}, Lida;->q()[B

    move-result-object v0

    invoke-static {v0}, Lmz0;->n([B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v17

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "publicKeyAlgorithm"

    invoke-virtual {v3, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v1, :cond_b

    const-string v0, "publicKey"

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    :cond_b
    return-object v3

    :catch_4
    move-exception v0

    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_d
    .catch Leea; {:try_start_d .. :try_end_d} :catch_3
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    :goto_5
    :try_start_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "COSE key ill-formed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    const/16 v16, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2

    :catchall_0
    move-exception v0

    const/16 v16, 0x0

    :try_start_f
    invoke-virtual {v4}, Lhea;->close()V

    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Leea; {:try_start_f .. :try_end_f} :catch_5
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    :goto_6
    :try_start_10
    throw v0

    :try_end_10
    .catch Leea; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lwda; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2

    :catch_7
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    :goto_7
    const/16 v16, 0x0

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse COSE key"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_a
    move-exception v0

    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :try_start_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "authData does not include credential data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_2

    :catch_b
    move-exception v0

    :goto_9
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ill-formed authenticator data"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    :catch_c
    move-exception v0

    const/16 v16, 0x0

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "attestation object missing authData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_14
    .catch Leea; {:try_start_14 .. :try_end_14} :catch_d
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2

    :catch_d
    move-exception v0

    :goto_a
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "authData value has wrong type"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_e
    move-exception v0

    :goto_b
    const/16 v16, 0x0

    goto :goto_c

    :catch_f
    move-exception v0

    goto :goto_b

    :goto_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "failed to parse attestation object"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_2

    :goto_d
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    invoke-static {v1, v0}, Ldg4;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Llo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Llo;

    iget-object v0, p0, Llo;->a:Lida;

    iget-object v1, p1, Llo;->a:Lida;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llo;->b:Lida;

    iget-object v1, p1, Llo;->b:Lida;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llo;->c:Lida;

    iget-object p1, p1, Llo;->c:Lida;

    invoke-static {p0, p1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Llo;->a:Lida;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Llo;->b:Lida;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Llo;->c:Lida;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcf4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lcf4;-><init>(Ljava/lang/String;B)V

    sget-object v0, Lnca;->d:Lkca;

    iget-object v2, p0, Llo;->a:Lida;

    invoke-virtual {v2}, Lida;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lnca;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v1, v3, v2}, Lcf4;->z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Llo;->b:Lida;

    invoke-virtual {v2}, Lida;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lnca;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientDataJSON"

    invoke-virtual {v1, v3, v2}, Lcf4;->z(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Llo;->c:Lida;

    invoke-virtual {v2}, Lida;->q()[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lnca;->c(I[B)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attestationObject"

    invoke-virtual {v1, v2, v0}, Lcf4;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "transports"

    iget-object p0, p0, Llo;->d:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcf4;->z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcf4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Llo;->a:Lida;

    invoke-virtual {v0}, Lida;->q()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lyn4;->Q0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Llo;->b:Lida;

    invoke-virtual {v0}, Lida;->q()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lyn4;->Q0(Landroid/os/Parcel;I[B)V

    iget-object v0, p0, Llo;->c:Lida;

    invoke-virtual {v0}, Lida;->q()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lyn4;->Q0(Landroid/os/Parcel;I[B)V

    iget-object p0, p0, Llo;->d:[Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, Lyn4;->b1(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p1, v0}, Lyn4;->c1(Landroid/os/Parcel;I)V

    :goto_0
    invoke-static {p1, p2}, Lyn4;->c1(Landroid/os/Parcel;I)V

    return-void
.end method
