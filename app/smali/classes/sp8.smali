.class public final Lsp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv21;
.implements Llm;
.implements Lnm;
.implements Lu00;
.implements Lru0;
.implements Lvg5;
.implements Lts0;


# static fields
.field public static final b:Lsp8;

.field public static c:Ljd2;

.field public static d:Z

.field public static e:J

.field public static f:J

.field public static final g:[B


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lsp8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lsp8;->b:Lsp8;

    new-instance v0, Ljd2;

    invoke-direct {v0}, Ljd2;-><init>()V

    sput-object v0, Lsp8;->c:Ljd2;

    const-wide/high16 v2, -0x8000000000000000L

    sput-wide v2, Lsp8;->f:J

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lsp8;->g:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x5bt
        -0x5bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lsp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Llh4;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Llh4;-><init>(I)V

    sget-object p0, Lkz6;->a:[J

    new-instance p0, Ly25;

    invoke-direct {p0}, Ly25;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 22
    iput-byte p1, p0, Lsp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lsp8;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.gnavigation.mobile.WEAR_OS_CALL_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "app"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "state"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "caller"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "video"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static C()[B
    .locals 3

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lsp8;->m([BII)[B

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x3t
        0x0t
        0x1t
        0x0t
        0x0t
        0x2t
        0x2t
        0x0t
        0x0t
        -0x4t
        0x3t
        0x2t
        0x0t
        0x20t
        0x0t
        0x4t
        0x2t
        0x0t
        0x10t
        0x27t
    .end array-data
.end method

.method public static D(Ljava/util/List;FFI)Lpa4;
    .locals 17

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long v14, v3, v0

    new-instance v9, Lpa4;

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v16}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v9
.end method

.method public static E([Lmz5;FFI)Lpa4;
    .locals 8

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/high16 p2, 0x7f800000

    :cond_1
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmz5;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, p1

    and-long p1, p2, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lsp8;->r([Lmz5;JJ)Lpa4;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "watch_answer_mark"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz p2, :cond_0

    const-string p0, " active"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldl1;->B0(Ljava/io/File;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static h(Ljava/lang/String;[BLcom/gnavigation/mobile/core/model/MapAnchorPayload;)Ljava/util/ArrayList;
    .locals 12

    array-length v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    array-length v2, p1

    add-int/lit16 v2, v2, 0x383

    div-int/lit16 v6, v2, 0x384

    const/4 v2, 0x0

    invoke-static {v2, v6}, Lmm4;->j0(II)Lon3;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    move-object v3, v11

    check-cast v3, Lnn3;

    iget-boolean v4, v3, Lnn3;->c:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v5

    mul-int/lit16 v3, v5, 0x384

    add-int/lit16 v4, v3, 0x384

    array-length v7, p1

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v7, v3

    new-instance v3, Lcom/gnavigation/mobile/core/model/MapTilePayload;

    invoke-static {p1, v7, v4}, Ljn;->r0([BII)[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_0

    move-object v8, p2

    goto :goto_1

    :cond_0
    move-object v8, v1

    :goto_1
    if-nez v5, :cond_1

    array-length v4, p1

    move v9, v4

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_1
    move v9, v2

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v9}, Lcom/gnavigation/mobile/core/model/MapTilePayload;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;I)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v4

    goto :goto_0

    :cond_2
    return-object v10

    :cond_3
    const-string p0, "ZEPP_MAP_FRAME_EMPTY"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final i(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "watch_answer_mark"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static j([B)I
    .locals 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    xor-int/2addr v3, v4

    move v4, v1

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_1

    and-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v3, v3, 0x1

    if-eqz v5, :cond_0

    const v5, 0xa001

    xor-int/2addr v3, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const p0, 0xffff

    and-int/2addr p0, v3

    return p0
.end method

.method public static k(III[B)[B
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    const/16 v0, 0x100

    if-ge p2, v0, :cond_0

    int-to-byte p1, p1

    int-to-byte p2, p2

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    aput-byte p2, v0, p1

    invoke-static {v0, p3}, Ljn;->M0([B[B)[B

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2, p0}, Lsp8;->m([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_L1_CHANNEL_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static l([B)Llm9;
    .locals 7

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    sget-object v3, Lsp8;->g:[B

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v1, v1, 0xf

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    const v5, 0xffff

    and-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    and-int/2addr v5, v6

    const v6, 0xfc00

    if-gt v4, v6, :cond_1

    array-length p0, p0

    add-int/lit8 v6, v4, 0x8

    if-ne p0, v6, :cond_1

    new-array p0, v4, [B

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lsp8;->j([B)I

    move-result v0

    if-ne v0, v5, :cond_0

    new-instance v0, Llm9;

    invoke-direct {v0, p0, v1, v3}, Llm9;-><init>([BII)V

    return-object v0

    :cond_0
    const-string p0, "XIAOMI_L1_CRC_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "XIAOMI_L1_LENGTH_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "XIAOMI_L1_MAGIC_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "XIAOMI_L1_FRAME_TRUNCATED"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static m([BII)[B
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    const/16 v0, 0x100

    if-ge p2, v0, :cond_0

    array-length v0, p0

    const v1, 0xfc00

    if-gt v0, v1, :cond_0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lsp8;->g:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length p2, p0

    int-to-short p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p0}, Lsp8;->j([B)I

    move-result p2

    int-to-short p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "XIAOMI_L1_HEADER_INVALID"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/util/List;FFI)Lpa4;
    .locals 17

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_1

    const/high16 v2, 0x7f800000

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v7

    or-long v14, v0, v2

    new-instance v9, Lpa4;

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v16}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v9
.end method

.method public static p(F)J
    .locals 4

    sget v0, Lfe0;->i:I

    sget-object v0, Lue0;->e:Lkp6;

    const/4 v1, 0x0

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HSV ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", 1.0, 1.0) must be in range (0..360, 0..1, 0..1)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lql3;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x5

    invoke-static {p0, v1}, Lsp8;->q(FI)F

    move-result v1

    const/4 v2, 0x3

    invoke-static {p0, v2}, Lsp8;->q(FI)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {p0, v3}, Lsp8;->q(FI)F

    move-result p0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, p0, v3, v0}, Lsz;->b(FFFFLre0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static q(FI)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    rem-float/2addr p0, p1

    const/high16 p1, 0x40800000    # 4.0f

    sub-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static r([Lmz5;JJ)Lpa4;
    .locals 9

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lfe0;

    iget-wide v5, v4, Lfe0;->a:J

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lpa4;

    const/4 v8, 0x0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v8}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v1
.end method

.method public static t(Ljava/util/List;JJI)Lpa4;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-wide p3, 0x7f8000007f800000L

    :cond_1
    move-wide v5, p3

    new-instance v0, Lpa4;

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v0
.end method

.method public static u(Lbb8;Z)Lx21;
    .locals 6

    instance-of v0, p0, Lx21;

    if-eqz v0, :cond_0

    check-cast p0, Lx21;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v0, v0, Lz38;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Lk85;

    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v3, v0, La48;

    if-eqz v3, :cond_2

    check-cast v0, La48;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, La48;->u:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->b()Lrb0;

    move-result-object v0

    instance-of v0, v0, Lz38;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ls48;->e(Lo14;)Z

    move-result v3

    goto :goto_1

    :cond_4
    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, Lgv8;->h(ZLt14;I)Le38;

    move-result-object v0

    invoke-static {p0}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object v4

    sget-object v5, Ld38;->b:Ld38;

    invoke-static {v0, v4, v5}, Lwn5;->z0(Le38;Lxa7;Lje7;)Z

    move-result v0

    xor-int/2addr v3, v0

    :goto_1
    if-eqz v3, :cond_6

    instance-of v0, p0, Lwm1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lwm1;

    iget-object v2, v0, Lwm1;->b:Lva7;

    invoke-virtual {v2}, Lo14;->q0()Lg38;

    move-result-object v2

    iget-object v0, v0, Lwm1;->c:Lva7;

    invoke-virtual {v0}, Lo14;->q0()Lg38;

    move-result-object v0

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lx21;

    invoke-static {p0}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object p0

    invoke-virtual {p0, v1}, Lva7;->x0(Z)Lva7;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lx21;-><init>(Lva7;Z)V

    return-object v0

    :cond_6
    return-object v2
.end method

.method public static v(Landroid/content/Context;Ldk3;)V
    .locals 7

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->s1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Ldk3;->a:Ljava/lang/String;

    iget-object v0, p1, Ldk3;->b:Le20;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Ldk3;->c:Ln40;

    sget-object v1, Ln40;->RINGING:Ln40;

    if-ne v0, v1, :cond_1

    const-string v0, "RINGING"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    const-string v0, "ACTIVE"

    goto :goto_0

    :goto_1
    iget-object v5, p1, Ldk3;->d:Ljava/lang/String;

    iget-boolean v6, p1, Ldk3;->e:Z

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lsp8;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static x(FLjava/util/List;)Lug6;
    .locals 6

    new-instance v0, Lug6;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lug6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static y([Lmz5;JF)Lug6;
    .locals 7

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Lfe0;

    iget-wide v5, v4, Lfe0;->a:J

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lug6;

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lug6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v1
.end method

.method public static z(Landroid/content/Context;)Lrp8;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v4, "watch_answer_mark"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v3, p0}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x20

    aput-char v6, v4, v5

    invoke-static {p0, v4}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v6, Lrp8;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {p0, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "active"

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v6, v4, v5, v3, v8}, Lrp8;-><init>(JLjava/lang/String;Z)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gt v7, p0, :cond_0

    const/4 v7, 0x4

    if-ge p0, v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p0, :cond_0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    sub-long/2addr v0, v4

    const-wide/16 v3, 0x2ee0

    cmp-long p0, v0, v3

    if-gtz p0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object v6, v2

    goto :goto_1

    :goto_0
    new-instance v6, Loo6;

    invoke-direct {v6, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v6, Loo6;

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v6

    :goto_2
    check-cast v2, Lrp8;

    return-object v2
.end method


# virtual methods
.method public A(Ljava/util/List;Ltz0;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnz0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnz0;

    iget v1, v0, Lnz0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnz0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnz0;

    invoke-direct {v0, p0, p3}, Lnz0;-><init>(Lsp8;Llt0;)V

    :goto_0
    iget-object p0, v0, Lnz0;->f:Ljava/lang/Object;

    sget-object p3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lnz0;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lnz0;->e:Ljava/util/Iterator;

    iget-object p2, v0, Lnz0;->d:Ljava/io/Serializable;

    check-cast p2, Lmj6;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lnz0;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Loz0;

    invoke-direct {v1, p1, p0, v2}, Loz0;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljt0;)V

    iput-object p0, v0, Lnz0;->d:Ljava/io/Serializable;

    iput v4, v0, Lnz0;->h:I

    invoke-virtual {p2, v1, v0}, Ltz0;->a(Loz0;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_1
    new-instance p0, Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object p2, v0, Lnz0;->d:Ljava/io/Serializable;

    iput-object p1, v0, Lnz0;->e:Ljava/util/Iterator;

    iput v3, v0, Lnz0;->h:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_5

    :goto_3
    return-object p3

    :goto_4
    iget-object v1, p2, Lmj6;->a:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p0, p2, Lmj6;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p2, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_8
    throw p0
.end method

.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.google.android.gms.org.conscrypt."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public d(JJ)J
    .locals 5

    iget-byte p0, p0, Lsp8;->a:B

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    packed-switch p0, :pswitch_data_0

    shr-long v3, p1, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v3, p3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_0

    and-long v3, p1, v1

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v1

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lv5a;->q(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v1

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    :goto_0
    return-wide p0

    :pswitch_0    # 0x18
    shr-long/2addr p3, v0

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v1

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    return-wide p0

    :pswitch_1    # 0x17
    shr-long v3, p3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long v3, p1, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p0, v3

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v1

    or-long/2addr p0, p2

    sget p2, Ljz6;->a:I

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public e(Lw31;I[ILk24;[I)V
    .locals 0

    sget-object p0, Lk24;->Ltr:Lk24;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lyj4;->Z(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lyj4;->Z(I[I[IZ)V

    return-void
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Lqd7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenSSLSocketImpl"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "No OpenSSLSocketImpl superclass of socket of type "

    invoke-static {p1, p0}, Lxl1;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljf;

    invoke-direct {p0, p1}, Ljf;-><init>(Ljava/lang/Class;)V

    return-object p0
.end method

.method public g(Lw31;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lyj4;->Z(I[I[IZ)V

    return-void
.end method

.method public n(Landroid/content/Context;)Lol0;
    .locals 1

    sget-object v0, Lol0;->y:Lol0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lol0;->y:Lol0;

    if-nez v0, :cond_0

    new-instance v0, Lol0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lol0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lol0;->y:Lol0;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public s()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lsp8;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_0    # 0x15
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_1    # 0x14
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_2    # 0x13
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lsp8;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0    # 0x12
    const-string p0, "CompositionErrorContext"

    return-object p0

    :sswitch_1    # 0x11
    const-string p0, "Empty"

    return-object p0

    :sswitch_2    # 0xa
    const-string p0, "Arrangement#SpaceBetween"

    return-object p0

    :sswitch_3    # 0x3
    const-string p0, "Khung L1 k\u1ebft n\u1ed1i Xiaomi \u00b7 Xiaomi L1 frame codec"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0

    .end sparse-switch
.end method

.method public declared-synchronized w(J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lsp8;->c:Ljd2;

    sget-boolean v1, Lsp8;->d:Z

    sget-wide v2, Lsp8;->e:J

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ljd2;->a:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Ljd2;->g:J

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
