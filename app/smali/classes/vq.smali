.class public final Lvq;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public A:I

.field public B:I

.field public C:C

.field public D:Luq;

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Lb10;

.field public f:I

.field public g:Llv;

.field public h:B

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/security/DigestInputStream;)V
    .locals 4

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lb10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lb10;->a:I

    iput-object v0, p0, Lvq;->e:Lb10;

    const/4 v0, 0x1

    iput-byte v0, p0, Lvq;->h:B

    new-instance v0, Llv;

    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-ne p1, v1, :cond_0

    invoke-static {p1}, Lsc0;->c(Ljava/security/DigestInputStream;)Lsc0;

    move-result-object p1

    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1}, Llv;-><init>(Ljava/io/FilterInputStream;)V

    iput-object v0, p0, Lvq;->g:Llv;

    iget-object p1, p0, Lvq;->g:Llv;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Llv;->a(I)J

    move-result-wide v1

    long-to-int p1, v1

    iget-object v1, p0, Lvq;->g:Llv;

    invoke-virtual {v1, v0}, Llv;->a(I)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lvq;->g:Llv;

    invoke-virtual {v2, v0}, Llv;->a(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, 0x42

    if-ne p1, v3, :cond_2

    const/16 p1, 0x5a

    if-ne v1, p1, :cond_2

    const/16 p1, 0x68

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lvq;->g:Llv;

    invoke-virtual {p1, v0}, Llv;->a(I)J

    move-result-wide v0

    long-to-int p1, v0

    const/16 v0, 0x31

    if-lt p1, v0, :cond_1

    const/16 v0, 0x39

    if-gt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x30

    iput p1, p0, Lvq;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lvq;->t:I

    goto :goto_0

    :cond_1
    const-string p1, "BZip2 block size is invalid"

    invoke-static {p1}, Lxl1;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Stream is not in the BZip2 format"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p1, "No InputStream"

    invoke-static {p1}, Lxl1;->g(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lvq;->e()V

    return-void
.end method

.method public static a(Llv;I)I
    .locals 2

    invoke-virtual {p0, p1}, Llv;->a(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    const-string p0, "Unexpected end of stream"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c(IILjava/lang/String;)V
    .locals 1

    const-string v0, "Corrupted input, "

    if-ltz p0, :cond_1

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, " value too big"

    invoke-static {v0, p2, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, " value negative"

    invoke-static {v0, p2, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lvq;->g:Llv;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Llv;->close()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lvq;->D:Luq;

    iput-object v1, p0, Lvq;->g:Llv;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lvq;->D:Luq;

    iput-object v1, p0, Lvq;->g:Llv;

    throw v0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lvq;->e:Lb10;

    iget v0, v0, Lb10;->a:I

    not-int v0, v0

    iget v1, p0, Lvq;->r:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lvq;->t:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, Lvq;->t:I

    return-void

    :cond_0
    iget v0, p0, Lvq;->s:I

    shl-int/lit8 v2, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v2

    xor-int/2addr v0, v1

    iput v0, p0, Lvq;->t:I

    const-string p0, "BZip2 CRC error"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lvq;->g:Llv;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v2

    int-to-char v2, v2

    const/16 v8, 0x17

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ne v3, v8, :cond_2

    const/16 v11, 0x72

    if-ne v4, v11, :cond_2

    const/16 v11, 0x45

    if-ne v5, v11, :cond_2

    const/16 v11, 0x38

    if-ne v6, v11, :cond_2

    const/16 v11, 0x50

    if-ne v7, v11, :cond_2

    const/16 v11, 0x90

    if-eq v2, v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lvq;->g:Llv;

    invoke-static {v1, v9}, Lvq;->a(Llv;I)I

    move-result v1

    iput v1, v0, Lvq;->s:I

    iput-byte v10, v0, Lvq;->h:B

    const/4 v2, 0x0

    iput-object v2, v0, Lvq;->D:Luq;

    iget v0, v0, Lvq;->t:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "BZip2 CRC error"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/16 v11, 0x31

    if-ne v3, v11, :cond_32

    const/16 v3, 0x41

    if-ne v4, v3, :cond_32

    const/16 v3, 0x59

    if-ne v5, v3, :cond_32

    const/16 v4, 0x26

    if-ne v6, v4, :cond_32

    const/16 v4, 0x53

    if-ne v7, v4, :cond_32

    if-ne v2, v3, :cond_32

    invoke-static {v1, v9}, Lvq;->a(Llv;I)I

    move-result v2

    iput v2, v0, Lvq;->r:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lvq;->a(Llv;I)I

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v10

    :goto_1
    iput-boolean v1, v0, Lvq;->d:Z

    iget-object v1, v0, Lvq;->D:Luq;

    if-nez v1, :cond_4

    new-instance v1, Luq;

    iget v3, v0, Lvq;->c:I

    invoke-direct {v1, v3}, Luq;-><init>(I)V

    iput-object v1, v0, Lvq;->D:Luq;

    :cond_4
    iget-object v1, v0, Lvq;->g:Llv;

    const/16 v3, 0x18

    invoke-static {v1, v3}, Lvq;->a(Llv;I)I

    move-result v3

    iput v3, v0, Lvq;->b:I

    iget-object v3, v0, Lvq;->g:Llv;

    iget-object v4, v0, Lvq;->D:Luq;

    iget-object v5, v4, Luq;->a:[Z

    iget-object v6, v4, Luq;->m:[B

    iget-object v7, v4, Luq;->c:[B

    iget-object v12, v4, Luq;->d:[B

    move v13, v10

    move v14, v13

    :goto_2
    const/16 v15, 0x10

    if-ge v13, v15, :cond_6

    invoke-static {v3, v2}, Lvq;->a(Llv;I)I

    move-result v15

    if-eqz v15, :cond_5

    shl-int v15, v2, v13

    or-int/2addr v14, v15

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([ZZ)V

    move v13, v10

    :goto_3
    if-ge v13, v15, :cond_9

    shl-int v16, v2, v13

    and-int v16, v14, v16

    if-eqz v16, :cond_8

    shl-int/lit8 v16, v13, 0x4

    move v9, v10

    :goto_4
    if-ge v9, v15, :cond_8

    invoke-static {v3, v2}, Lvq;->a(Llv;I)I

    move-result v18

    if-eqz v18, :cond_7

    add-int v18, v16, v9

    aput-boolean v2, v5, v18

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x20

    goto :goto_3

    :cond_9
    iget-object v5, v0, Lvq;->D:Luq;

    iget-object v9, v5, Luq;->a:[Z

    iget-object v5, v5, Luq;->b:[B

    move v13, v10

    move v14, v13

    :goto_5
    const/16 v11, 0x100

    if-ge v13, v11, :cond_b

    aget-boolean v11, v9, v13

    if-eqz v11, :cond_a

    add-int/lit8 v11, v14, 0x1

    move/from16 v18, v10

    int-to-byte v10, v13

    aput-byte v10, v5, v14

    move v14, v11

    goto :goto_6

    :cond_a
    move/from16 v18, v10

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v18

    goto :goto_5

    :cond_b
    move/from16 v18, v10

    iput v14, v0, Lvq;->f:I

    add-int/lit8 v14, v14, 0x2

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lvq;->a(Llv;I)I

    move-result v5

    const/16 v9, 0xf

    invoke-static {v3, v9}, Lvq;->a(Llv;I)I

    move-result v9

    if-ltz v9, :cond_31

    const/16 v10, 0x103

    const-string v13, "alphaSize"

    invoke-static {v14, v10, v13}, Lvq;->c(IILjava/lang/String;)V

    const/4 v10, 0x7

    const-string v13, "nGroups"

    invoke-static {v5, v10, v13}, Lvq;->c(IILjava/lang/String;)V

    move/from16 v10, v18

    :goto_7
    const/16 v13, 0x4652

    if-ge v10, v9, :cond_e

    move/from16 v15, v18

    :goto_8
    invoke-static {v3, v2}, Lvq;->a(Llv;I)I

    move-result v20

    if-eqz v20, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_c
    if-ge v10, v13, :cond_d

    int-to-byte v13, v15

    aput-byte v13, v12, v10

    :cond_d
    add-int/lit8 v10, v10, 0x1

    const/16 v15, 0x10

    goto :goto_7

    :cond_e
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v10, v5

    :goto_9
    const/4 v15, -0x1

    add-int/2addr v10, v15

    if-ltz v10, :cond_f

    int-to-byte v15, v10

    aput-byte v15, v6, v10

    goto :goto_9

    :cond_f
    move/from16 v20, v15

    move/from16 v10, v18

    :goto_a
    const/4 v15, 0x6

    if-ge v10, v9, :cond_11

    aget-byte v13, v12, v10

    and-int/lit16 v13, v13, 0xff

    const-string v11, "selectorMtf"

    invoke-static {v13, v15, v11}, Lvq;->c(IILjava/lang/String;)V

    aget-byte v11, v6, v13

    :goto_b
    if-lez v13, :cond_10

    add-int/lit8 v15, v13, -0x1

    aget-byte v15, v6, v15

    aput-byte v15, v6, v13

    add-int/lit8 v13, v13, -0x1

    goto :goto_b

    :cond_10
    aput-byte v11, v6, v18

    aput-byte v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v11, 0x100

    const/16 v13, 0x4652

    goto :goto_a

    :cond_11
    iget-object v4, v4, Luq;->l:[[C

    move/from16 v6, v18

    :goto_c
    if-ge v6, v5, :cond_15

    const/4 v7, 0x5

    invoke-static {v3, v7}, Lvq;->a(Llv;I)I

    move-result v7

    aget-object v9, v4, v6

    move/from16 v10, v18

    :goto_d
    if-ge v10, v14, :cond_14

    :goto_e
    invoke-static {v3, v2}, Lvq;->a(Llv;I)I

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v3, v2}, Lvq;->a(Llv;I)I

    move-result v11

    if-eqz v11, :cond_12

    move/from16 v11, v20

    goto :goto_f

    :cond_12
    move v11, v2

    :goto_f
    add-int/2addr v7, v11

    goto :goto_e

    :cond_13
    int-to-char v11, v7

    aput-char v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_15
    iget-object v3, v0, Lvq;->D:Luq;

    iget-object v4, v3, Luq;->l:[[C

    iget-object v6, v3, Luq;->i:[I

    iget-object v7, v3, Luq;->f:[[I

    iget-object v9, v3, Luq;->g:[[I

    iget-object v3, v3, Luq;->h:[[I

    move/from16 v10, v18

    :goto_10
    if-ge v10, v5, :cond_21

    aget-object v12, v4, v10

    move/from16 v23, v2

    move/from16 v22, v14

    move/from16 v13, v18

    const/16 v2, 0x20

    :goto_11
    add-int/lit8 v22, v22, -0x1

    if-ltz v22, :cond_18

    aget-char v15, v12, v22

    if-le v15, v13, :cond_16

    move v13, v15

    :cond_16
    if-ge v15, v2, :cond_17

    move v2, v15

    :cond_17
    const/4 v15, 0x6

    goto :goto_11

    :cond_18
    aget-object v12, v7, v10

    aget-object v15, v9, v10

    aget-object v22, v3, v10

    aget-object v25, v4, v10

    move v8, v2

    move/from16 v26, v18

    :goto_12
    if-gt v8, v13, :cond_1b

    move/from16 v11, v18

    :goto_13
    if-ge v11, v14, :cond_1a

    move/from16 v29, v2

    aget-char v2, v25, v11

    if-ne v2, v8, :cond_19

    add-int/lit8 v2, v26, 0x1

    aput v11, v22, v26

    move/from16 v26, v2

    :cond_19
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v29

    goto :goto_13

    :cond_1a
    move/from16 v29, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1b
    move/from16 v29, v2

    const/16 v2, 0x17

    :goto_14
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_1c

    aput v18, v15, v2

    aput v18, v12, v2

    goto :goto_14

    :cond_1c
    move/from16 v2, v18

    :goto_15
    if-ge v2, v14, :cond_1d

    aget-char v8, v25, v2

    const-string v11, "length"

    move/from16 v22, v2

    const/16 v2, 0x102

    invoke-static {v8, v2, v11}, Lvq;->c(IILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    aget v2, v15, v8

    add-int/lit8 v2, v2, 0x1

    aput v2, v15, v8

    add-int/lit8 v2, v22, 0x1

    goto :goto_15

    :cond_1d
    aget v2, v15, v18

    move/from16 v8, v23

    const/16 v11, 0x17

    :goto_16
    if-ge v8, v11, :cond_1e

    aget v22, v15, v8

    add-int v2, v2, v22

    aput v2, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_1e
    aget v2, v15, v29

    move/from16 v8, v18

    move/from16 v11, v29

    :goto_17
    if-gt v11, v13, :cond_1f

    add-int/lit8 v22, v11, 0x1

    aget v25, v15, v22

    sub-int v2, v25, v2

    add-int/2addr v2, v8

    add-int/lit8 v8, v2, -0x1

    aput v8, v12, v11

    shl-int/lit8 v8, v2, 0x1

    move/from16 v11, v22

    move/from16 v2, v25

    goto :goto_17

    :cond_1f
    add-int/lit8 v2, v29, 0x1

    :goto_18
    if-gt v2, v13, :cond_20

    add-int/lit8 v8, v2, -0x1

    aget v8, v12, v8

    add-int/lit8 v8, v8, 0x1

    shl-int/lit8 v8, v8, 0x1

    aget v11, v15, v2

    sub-int/2addr v8, v11

    aput v8, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_20
    aput v29, v6, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v23

    const/16 v8, 0x17

    const/4 v15, 0x6

    goto/16 :goto_10

    :cond_21
    move/from16 v23, v2

    iget-object v2, v0, Lvq;->D:Luq;

    iget-object v3, v2, Luq;->o:[B

    iget-object v4, v2, Luq;->e:[I

    iget-object v5, v2, Luq;->c:[B

    iget-object v6, v2, Luq;->b:[B

    iget-object v7, v2, Luq;->k:[C

    iget-object v8, v2, Luq;->i:[I

    iget-object v9, v2, Luq;->f:[[I

    iget-object v10, v2, Luq;->g:[[I

    iget-object v2, v2, Luq;->h:[[I

    iget v11, v0, Lvq;->c:I

    const v12, 0x186a0

    mul-int/2addr v11, v12

    const/16 v12, 0x100

    :goto_19
    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_22

    int-to-char v13, v12

    aput-char v13, v7, v12

    aput v18, v4, v12

    goto :goto_19

    :cond_22
    iget v12, v0, Lvq;->f:I

    add-int/lit8 v12, v12, 0x1

    iget-object v13, v0, Lvq;->D:Luq;

    iget-object v14, v13, Luq;->c:[B

    aget-byte v14, v14, v18

    and-int/lit16 v14, v14, 0xff

    const-string/jumbo v15, "zt"

    move-object/from16 v17, v2

    const/4 v2, 0x6

    invoke-static {v14, v2, v15}, Lvq;->c(IILjava/lang/String;)V

    iget-object v2, v13, Luq;->f:[[I

    aget-object v2, v2, v14

    move-object/from16 v22, v2

    iget-object v2, v13, Luq;->i:[I

    aget v2, v2, v14

    move-object/from16 v25, v4

    const-string/jumbo v4, "zn"

    move-object/from16 v26, v5

    const/16 v5, 0x102

    invoke-static {v2, v5, v4}, Lvq;->c(IILjava/lang/String;)V

    iget-object v5, v0, Lvq;->g:Llv;

    invoke-static {v5, v2}, Lvq;->a(Llv;I)I

    move-result v5

    move/from16 v27, v2

    :goto_1a
    aget v2, v22, v27

    if-le v5, v2, :cond_23

    add-int/lit8 v2, v27, 0x1

    move/from16 v29, v5

    const/16 v5, 0x102

    invoke-static {v2, v5, v4}, Lvq;->c(IILjava/lang/String;)V

    shl-int/lit8 v5, v29, 0x1

    move/from16 v27, v2

    iget-object v2, v0, Lvq;->g:Llv;

    move/from16 v29, v5

    move/from16 v5, v23

    invoke-static {v2, v5}, Lvq;->a(Llv;I)I

    move-result v2

    or-int v5, v29, v2

    const/16 v23, 0x1

    goto :goto_1a

    :cond_23
    move/from16 v29, v5

    iget-object v2, v13, Luq;->g:[[I

    aget-object v2, v2, v14

    aget v2, v2, v27

    sub-int v5, v29, v2

    const-string/jumbo v2, "zvec"

    move-object/from16 v22, v6

    const/16 v6, 0x102

    invoke-static {v5, v6, v2}, Lvq;->c(IILjava/lang/String;)V

    iget-object v6, v13, Luq;->h:[[I

    aget-object v6, v6, v14

    aget v5, v6, v5

    aget-byte v6, v26, v18

    and-int/lit16 v6, v6, 0xff

    const/4 v13, 0x6

    invoke-static {v6, v13, v15}, Lvq;->c(IILjava/lang/String;)V

    aget-object v13, v10, v6

    aget-object v14, v9, v6

    aget-object v27, v17, v6

    aget v6, v8, v6

    move/from16 v30, v6

    move/from16 v6, v20

    move-object/from16 v29, v27

    const/16 v31, 0x31

    move/from16 v27, v18

    :goto_1b
    if-eq v5, v12, :cond_30

    move-object/from16 v32, v8

    const-string v8, "groupNo"

    move-object/from16 v33, v9

    const-string/jumbo v9, "yy"

    move-object/from16 v34, v10

    const-string v10, " exceeds "

    move/from16 v35, v12

    if-eqz v5, :cond_24

    const/4 v12, 0x1

    if-ne v5, v12, :cond_25

    :cond_24
    move-object/from16 v36, v13

    const/16 v13, 0x10

    goto/16 :goto_22

    :cond_25
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v11, :cond_2a

    const/16 v10, 0x101

    const-string v12, "nextSym"

    invoke-static {v5, v10, v12}, Lvq;->c(IILjava/lang/String;)V

    add-int/lit8 v10, v5, -0x1

    aget-char v12, v7, v10

    move-object/from16 v36, v13

    const/16 v13, 0x100

    invoke-static {v12, v13, v9}, Lvq;->c(IILjava/lang/String;)V

    aget-byte v9, v22, v12

    and-int/lit16 v13, v9, 0xff

    aget v37, v25, v13

    const/16 v23, 0x1

    add-int/lit8 v37, v37, 0x1

    aput v37, v25, v13

    aput-byte v9, v3, v6

    const/16 v13, 0x10

    if-gt v5, v13, :cond_27

    :goto_1c
    if-lez v10, :cond_26

    add-int/lit8 v5, v10, -0x1

    aget-char v9, v7, v5

    aput-char v9, v7, v10

    move v10, v5

    goto :goto_1c

    :cond_26
    move/from16 v5, v18

    goto :goto_1d

    :cond_27
    move/from16 v5, v18

    const/4 v9, 0x1

    invoke-static {v7, v5, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1d
    aput-char v12, v7, v5

    if-nez v31, :cond_28

    add-int/lit8 v5, v27, 0x1

    const/16 v9, 0x4652

    invoke-static {v5, v9, v8}, Lvq;->c(IILjava/lang/String;)V

    aget-byte v8, v26, v5

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x6

    invoke-static {v8, v9, v15}, Lvq;->c(IILjava/lang/String;)V

    aget-object v9, v34, v8

    aget-object v10, v33, v8

    aget-object v12, v17, v8

    aget v8, v32, v8

    move/from16 v27, v5

    move-object/from16 v36, v9

    move-object v14, v10

    move-object/from16 v29, v12

    const/16 v31, 0x31

    :goto_1e
    const/16 v5, 0x102

    goto :goto_1f

    :cond_28
    add-int/lit8 v31, v31, -0x1

    move/from16 v8, v30

    goto :goto_1e

    :goto_1f
    invoke-static {v8, v5, v4}, Lvq;->c(IILjava/lang/String;)V

    invoke-static {v1, v8}, Lvq;->a(Llv;I)I

    move-result v9

    move v10, v8

    :goto_20
    aget v12, v14, v10

    if-le v9, v12, :cond_29

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v5, v4}, Lvq;->c(IILjava/lang/String;)V

    shl-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Lvq;->a(Llv;I)I

    move-result v19

    or-int v9, v9, v19

    goto :goto_20

    :cond_29
    aget v10, v36, v10

    sub-int/2addr v9, v10

    invoke-static {v9, v5, v2}, Lvq;->c(IILjava/lang/String;)V

    aget v5, v29, v9

    move/from16 v30, v8

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move/from16 v12, v35

    move-object/from16 v13, v36

    :goto_21
    const/16 v18, 0x0

    goto/16 :goto_1b

    :cond_2a
    const-string v0, "Block overrun in MTF, "

    invoke-static {v6, v11, v0, v10}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :goto_22
    move/from16 v13, v20

    const/4 v12, 0x1

    :goto_23
    if-nez v5, :cond_2b

    add-int/2addr v13, v12

    move-object/from16 v37, v7

    goto :goto_24

    :cond_2b
    move-object/from16 v37, v7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2e

    shl-int/lit8 v5, v12, 0x1

    add-int/2addr v13, v5

    :goto_24
    if-nez v31, :cond_2c

    add-int/lit8 v5, v27, 0x1

    const/16 v7, 0x4652

    invoke-static {v5, v7, v8}, Lvq;->c(IILjava/lang/String;)V

    aget-byte v14, v26, v5

    and-int/lit16 v14, v14, 0xff

    const/4 v7, 0x6

    invoke-static {v14, v7, v15}, Lvq;->c(IILjava/lang/String;)V

    aget-object v36, v34, v14

    aget-object v24, v33, v14

    aget-object v29, v17, v14

    aget v30, v32, v14

    move/from16 v27, v5

    move-object/from16 v14, v24

    const/16 v31, 0x31

    :goto_25
    move/from16 v5, v30

    const/16 v7, 0x102

    goto :goto_26

    :cond_2c
    const/4 v7, 0x6

    add-int/lit8 v31, v31, -0x1

    goto :goto_25

    :goto_26
    invoke-static {v5, v7, v4}, Lvq;->c(IILjava/lang/String;)V

    invoke-static {v1, v5}, Lvq;->a(Llv;I)I

    move-result v28

    move/from16 v30, v5

    move/from16 v7, v28

    move/from16 v28, v30

    :goto_27
    aget v5, v14, v28

    if-le v7, v5, :cond_2d

    add-int/lit8 v5, v28, 0x1

    move/from16 v38, v7

    const/16 v7, 0x102

    invoke-static {v5, v7, v4}, Lvq;->c(IILjava/lang/String;)V

    shl-int/lit8 v28, v38, 0x1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lvq;->a(Llv;I)I

    move-result v38

    or-int v7, v28, v38

    move/from16 v28, v5

    goto :goto_27

    :cond_2d
    move/from16 v38, v7

    aget v5, v36, v28

    sub-int v7, v38, v5

    const/16 v5, 0x102

    invoke-static {v7, v5, v2}, Lvq;->c(IILjava/lang/String;)V

    aget v7, v29, v7

    shl-int/lit8 v12, v12, 0x1

    move v5, v7

    move-object/from16 v7, v37

    goto :goto_23

    :cond_2e
    const/16 v28, 0x102

    iget-object v7, v0, Lvq;->D:Luq;

    iget-object v7, v7, Luq;->o:[B

    array-length v7, v7

    const-string v8, "s"

    invoke-static {v13, v7, v8}, Lvq;->c(IILjava/lang/String;)V

    const/16 v18, 0x0

    aget-char v7, v37, v18

    const/16 v8, 0x100

    invoke-static {v7, v8, v9}, Lvq;->c(IILjava/lang/String;)V

    aget-byte v7, v22, v7

    and-int/lit16 v9, v7, 0xff

    aget v12, v25, v9

    add-int/lit8 v21, v13, 0x1

    add-int v21, v21, v12

    aput v21, v25, v9

    add-int/lit8 v6, v6, 0x1

    add-int v9, v6, v13

    iget-object v12, v0, Lvq;->D:Luq;

    iget-object v12, v12, Luq;->o:[B

    array-length v12, v12

    const-string v13, "lastShadow"

    invoke-static {v9, v12, v13}, Lvq;->c(IILjava/lang/String;)V

    add-int/lit8 v12, v9, 0x1

    invoke-static {v3, v6, v12, v7}, Ljava/util/Arrays;->fill([BIIB)V

    if-ge v9, v11, :cond_2f

    move v6, v9

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    move/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v7, v37

    goto/16 :goto_21

    :cond_2f
    const-string v0, "Block overrun while expanding RLE in MTF, "

    invoke-static {v9, v11, v0, v10}, Ldr2;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_30
    iput v6, v0, Lvq;->a:I

    iget-object v1, v0, Lvq;->e:Lb10;

    move/from16 v2, v20

    iput v2, v1, Lb10;->a:I

    const/4 v7, 0x1

    iput-byte v7, v0, Lvq;->h:B

    return-void

    :cond_31
    const-string v0, "Corrupted input, nSelectors value negative"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void

    :cond_32
    move v5, v10

    iput-byte v5, v0, Lvq;->h:B

    const-string v0, "Bad block header"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final i()I
    .locals 7

    iget-byte v0, p0, Lvq;->h:B

    const/4 v1, 0x0

    const-string v2, "su_tPos"

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lxl1;->a()V

    return v1

    :pswitch_0    # 0x7
    invoke-virtual {p0}, Lvq;->m()I

    move-result p0

    return p0

    :pswitch_1    # 0x6
    iget v0, p0, Lvq;->v:I

    iget v5, p0, Lvq;->w:I

    if-eq v0, v5, :cond_0

    iput v4, p0, Lvq;->u:I

    invoke-virtual {p0}, Lvq;->l()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lvq;->u:I

    add-int/2addr v0, v4

    iput v0, p0, Lvq;->u:I

    if-lt v0, v3, :cond_1

    iget v0, p0, Lvq;->B:I

    iget-object v3, p0, Lvq;->D:Luq;

    iget-object v3, v3, Luq;->o:[B

    array-length v3, v3

    invoke-static {v0, v3, v2}, Lvq;->c(IILjava/lang/String;)V

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v2, v0, Luq;->o:[B

    iget v3, p0, Lvq;->B:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    iput-char v2, p0, Lvq;->C:C

    iget-object v0, v0, Luq;->n:[I

    aget v0, v0, v3

    iput v0, p0, Lvq;->B:I

    iput v1, p0, Lvq;->y:I

    invoke-virtual {p0}, Lvq;->m()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lvq;->l()I

    move-result p0

    return p0

    :pswitch_2    # 0x5
    invoke-static {}, Lxl1;->a()V

    return v1

    :pswitch_3    # 0x4
    invoke-virtual {p0}, Lvq;->o()I

    move-result p0

    return p0

    :pswitch_4    # 0x3
    iget v0, p0, Lvq;->v:I

    iget v5, p0, Lvq;->w:I

    const/4 v6, 0x2

    if-eq v0, v5, :cond_2

    iput-byte v6, p0, Lvq;->h:B

    iput v4, p0, Lvq;->u:I

    invoke-virtual {p0}, Lvq;->n()I

    move-result p0

    return p0

    :cond_2
    iget v0, p0, Lvq;->u:I

    add-int/2addr v0, v4

    iput v0, p0, Lvq;->u:I

    if-ge v0, v3, :cond_3

    iput-byte v6, p0, Lvq;->h:B

    invoke-virtual {p0}, Lvq;->n()I

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v5, v0, Luq;->o:[B

    iget v6, p0, Lvq;->B:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-char v5, v5

    iput-char v5, p0, Lvq;->C:C

    iget-object v0, v0, Luq;->n:[I

    array-length v0, v0

    invoke-static {v6, v0, v2}, Lvq;->c(IILjava/lang/String;)V

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v0, v0, Luq;->n:[I

    iget v2, p0, Lvq;->B:I

    aget v0, v0, v2

    iput v0, p0, Lvq;->B:I

    iget v0, p0, Lvq;->z:I

    if-nez v0, :cond_4

    iget v0, p0, Lvq;->A:I

    sget-object v2, Lzl4;->z:[I

    aget v2, v2, v0

    sub-int/2addr v2, v4

    iput v2, p0, Lvq;->z:I

    add-int/2addr v0, v4

    iput v0, p0, Lvq;->A:I

    const/16 v5, 0x200

    if-ne v0, v5, :cond_5

    iput v1, p0, Lvq;->A:I

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lvq;->z:I

    :cond_5
    :goto_0
    iput v1, p0, Lvq;->y:I

    iput-byte v3, p0, Lvq;->h:B

    if-ne v2, v4, :cond_6

    iget-char v0, p0, Lvq;->C:C

    xor-int/2addr v0, v4

    int-to-char v0, v0

    iput-char v0, p0, Lvq;->C:C

    :cond_6
    invoke-virtual {p0}, Lvq;->o()I

    move-result p0

    return p0

    :pswitch_5    # 0x2
    invoke-static {}, Lxl1;->a()V

    return v1

    :pswitch_6    # 0x1
    invoke-virtual {p0}, Lvq;->j()I

    move-result p0

    return p0

    :pswitch_7    # 0x0
    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final j()I
    .locals 11

    iget-byte v0, p0, Lvq;->h:B

    if-eqz v0, :cond_7

    iget-object v0, p0, Lvq;->D:Luq;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Luq;->j:[I

    iget v2, p0, Lvq;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget-object v4, v0, Luq;->n:[I

    if-eqz v4, :cond_1

    array-length v5, v4

    if-ge v5, v2, :cond_2

    :cond_1
    new-array v4, v2, [I

    iput-object v4, v0, Luq;->n:[I

    :cond_2
    iget-object v5, v0, Luq;->o:[B

    const/4 v6, 0x0

    aput v6, v1, v6

    iget-object v0, v0, Luq;->e:[I

    const/16 v7, 0x100

    invoke-static {v0, v6, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v1, v6

    :goto_0
    if-gt v3, v7, :cond_3

    aget v8, v1, v3

    add-int/2addr v0, v8

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lvq;->a:I

    move v3, v6

    :goto_1
    if-gt v3, v0, :cond_4

    aget-byte v8, v5, v3

    and-int/lit16 v8, v8, 0xff

    aget v9, v1, v8

    add-int/lit8 v10, v9, 0x1

    aput v10, v1, v8

    const-string/jumbo v8, "tt index"

    invoke-static {v9, v2, v8}, Lvq;->c(IILjava/lang/String;)V

    aput v3, v4, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lvq;->b:I

    if-ltz v0, :cond_6

    array-length v1, v4

    if-ge v0, v1, :cond_6

    aget v0, v4, v0

    iput v0, p0, Lvq;->B:I

    iput v6, p0, Lvq;->u:I

    iput v6, p0, Lvq;->x:I

    iput v7, p0, Lvq;->v:I

    iget-boolean v0, p0, Lvq;->d:Z

    if-eqz v0, :cond_5

    iput v6, p0, Lvq;->z:I

    iput v6, p0, Lvq;->A:I

    invoke-virtual {p0}, Lvq;->n()I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0}, Lvq;->l()I

    move-result p0

    return p0

    :cond_6
    const-string p0, "Stream corrupted"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return v6

    :cond_7
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final l()I
    .locals 4

    iget v0, p0, Lvq;->x:I

    iget v1, p0, Lvq;->a:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lvq;->v:I

    iput v0, p0, Lvq;->w:I

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v1, v0, Luq;->o:[B

    iget v2, p0, Lvq;->B:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lvq;->v:I

    iget-object v0, v0, Luq;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, Lvq;->c(IILjava/lang/String;)V

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v0, v0, Luq;->n:[I

    iget v2, p0, Lvq;->B:I

    aget v0, v0, v2

    iput v0, p0, Lvq;->B:I

    iget v0, p0, Lvq;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvq;->x:I

    const/4 v0, 0x6

    iput-byte v0, p0, Lvq;->h:B

    iget-object p0, p0, Lvq;->e:Lb10;

    invoke-virtual {p0, v1}, Lb10;->b(I)V

    return v1

    :cond_0
    const/4 v0, 0x5

    iput-byte v0, p0, Lvq;->h:B

    invoke-virtual {p0}, Lvq;->d()V

    invoke-virtual {p0}, Lvq;->e()V

    invoke-virtual {p0}, Lvq;->j()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Lvq;->y:I

    iget-char v1, p0, Lvq;->C:C

    if-ge v0, v1, :cond_0

    iget v0, p0, Lvq;->v:I

    iget-object v1, p0, Lvq;->e:Lb10;

    invoke-virtual {v1, v0}, Lb10;->b(I)V

    iget v1, p0, Lvq;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvq;->y:I

    const/4 v1, 0x7

    iput-byte v1, p0, Lvq;->h:B

    return v0

    :cond_0
    iget v0, p0, Lvq;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvq;->x:I

    const/4 v0, 0x0

    iput v0, p0, Lvq;->u:I

    invoke-virtual {p0}, Lvq;->l()I

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 6

    iget v0, p0, Lvq;->x:I

    iget v1, p0, Lvq;->a:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Lvq;->v:I

    iput v0, p0, Lvq;->w:I

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v1, v0, Luq;->o:[B

    iget v2, p0, Lvq;->B:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget-object v0, v0, Luq;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, Lvq;->c(IILjava/lang/String;)V

    iget-object v0, p0, Lvq;->D:Luq;

    iget-object v0, v0, Luq;->n:[I

    iget v2, p0, Lvq;->B:I

    aget v0, v0, v2

    iput v0, p0, Lvq;->B:I

    iget v0, p0, Lvq;->z:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lvq;->A:I

    sget-object v4, Lzl4;->z:[I

    aget v4, v4, v0

    sub-int/2addr v4, v3

    iput v4, p0, Lvq;->z:I

    add-int/2addr v0, v3

    iput v0, p0, Lvq;->A:I

    const/16 v5, 0x200

    if-ne v0, v5, :cond_1

    iput v2, p0, Lvq;->A:I

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v0, -0x1

    iput v4, p0, Lvq;->z:I

    :cond_1
    :goto_0
    if-ne v4, v3, :cond_2

    move v2, v3

    :cond_2
    xor-int v0, v1, v2

    iput v0, p0, Lvq;->v:I

    iget v1, p0, Lvq;->x:I

    add-int/2addr v1, v3

    iput v1, p0, Lvq;->x:I

    const/4 v1, 0x3

    iput-byte v1, p0, Lvq;->h:B

    iget-object p0, p0, Lvq;->e:Lb10;

    invoke-virtual {p0, v0}, Lb10;->b(I)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lvq;->d()V

    invoke-virtual {p0}, Lvq;->e()V

    invoke-virtual {p0}, Lvq;->j()I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 2

    iget v0, p0, Lvq;->y:I

    iget-char v1, p0, Lvq;->C:C

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lvq;->e:Lb10;

    iget v1, p0, Lvq;->v:I

    invoke-virtual {v0, v1}, Lb10;->b(I)V

    iget v0, p0, Lvq;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvq;->y:I

    iget p0, p0, Lvq;->v:I

    return p0

    :cond_0
    const/4 v0, 0x2

    iput-byte v0, p0, Lvq;->h:B

    iget v0, p0, Lvq;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvq;->x:I

    const/4 v0, 0x0

    iput v0, p0, Lvq;->u:I

    invoke-virtual {p0}, Lvq;->n()I

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 1

    .line 86
    iget-object v0, p0, Lvq;->g:Llv;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lvq;->i()I

    move-result p0

    return p0

    .line 88
    :cond_0
    const-string p0, "Stream closed"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    const/4 v0, 0x0

    const-string v1, ") < 0."

    const-string v2, "offs("

    if-ltz p2, :cond_6

    if-ltz p3, :cond_5

    add-int v1, p2, p3

    array-length v3, p1

    if-gt v1, v3, :cond_4

    iget-object v2, p0, Lvq;->g:Llv;

    if-eqz v2, :cond_3

    if-nez p3, :cond_0

    return v0

    :cond_0
    move p3, p2

    :goto_0
    if-ge p3, v1, :cond_1

    invoke-virtual {p0}, Lvq;->i()I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v2, p3, 0x1

    int-to-byte v0, v0

    aput-byte v0, p1, p3

    move p3, v2

    goto :goto_0

    :cond_1
    if-ne p3, p2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    sub-int/2addr p3, p2

    return p3

    :cond_3
    const-string p0, "Stream closed"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return v0

    :cond_4
    const-string p0, ") + len("

    const-string v1, ") > dest.length("

    invoke-static {p2, p3, v2, p0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, p1

    const-string p2, ")."

    invoke-static {p1, p2, p0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return v0

    :cond_5
    const-string p0, "len("

    invoke-static {p3, p0, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return v0

    :cond_6
    invoke-static {p2, v2, v1}, Ldr2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lte0;->j(Ljava/lang/String;)V

    return v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
