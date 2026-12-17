.class public abstract Lz82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[a-z0-9_]{1,24}\\.bin"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lz82;->a:Lpl6;

    return-void
.end method

.method public static a([BLjava/util/Map;Ljava/lang/Integer;)Lmz5;
    .locals 17

    move-object/from16 v1, p0

    array-length v0, v1

    const-string v2, " B"

    const/16 v3, 0xb0

    if-lt v0, v3, :cond_1d

    new-instance v0, Ljava/lang/String;

    sget-object v4, Ln90;->c:Ljava/nio/charset/Charset;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v0, v1, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v4, "GOP1"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6, v1}, Lz82;->b(I[B)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1b

    const/4 v0, 0x6

    invoke-static {v0, v1}, Lz82;->b(I[B)I

    move-result v6

    if-nez v6, :cond_1a

    new-instance v6, Lx82;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Lz82;->b(I[B)I

    move-result v7

    const/16 v8, 0xa

    aget-byte v9, v1, v8

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0xc

    move v11, v10

    :goto_0
    const/16 v12, 0x24

    if-ge v11, v12, :cond_0

    aget-byte v13, v1, v11

    if-eqz v13, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    new-instance v13, Ljava/lang/String;

    sub-int/2addr v11, v10

    sget-object v14, Ln90;->c:Ljava/nio/charset/Charset;

    invoke-direct {v13, v1, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v12, v1}, Lz82;->c(I[B)J

    const/16 v10, 0x58

    move v11, v10

    :goto_1
    const/16 v12, 0x68

    if-ge v11, v12, :cond_1

    aget-byte v13, v1, v11

    if-eqz v13, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    new-instance v13, Ljava/lang/String;

    sub-int/2addr v11, v10

    sget-object v14, Ln90;->c:Ljava/nio/charset/Charset;

    invoke-direct {v13, v1, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v6, v7, v9, v13}, Lx82;-><init>(IILjava/lang/String;)V

    array-length v11, v1

    sub-int/2addr v11, v3

    const/16 v13, 0x28

    invoke-static {v13, v1}, Lz82;->c(I[B)J

    move-result-wide v14

    array-length v13, v1

    move/from16 v16, v9

    int-to-long v8, v13

    cmp-long v8, v14, v8

    if-nez v8, :cond_19

    const/16 v8, 0x2c

    invoke-static {v8, v1}, Lz82;->c(I[B)J

    move-result-wide v8

    int-to-long v13, v11

    cmp-long v8, v8, v13

    if-nez v8, :cond_19

    const/16 v8, 0x36

    invoke-static {v8, v1}, Lz82;->b(I[B)I

    move-result v8

    const-string v9, "SIGNATURE"

    if-lt v8, v0, :cond_18

    const/16 v0, 0x48

    if-gt v8, v0, :cond_18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    if-eqz v0, :cond_17

    const-string v2, "SHA256withECDSA"

    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v2, v1, v5, v12}, Ljava/security/Signature;->update([BII)V

    :try_start_0
    invoke-virtual {v2, v1, v12, v8}, Ljava/security/Signature;->verify([BII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Loo6;

    if-eqz v8, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_15

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v11}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v2, v10}, Ljn;->r0([BII)[B

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x30

    invoke-static {v0, v1}, Lz82;->c(I[B)J

    move-result-wide v7

    const-wide/32 v9, 0x4000000

    cmp-long v0, v7, v9

    const-string v2, "BODY"

    if-gtz v0, :cond_13

    long-to-int v0, v7

    new-instance v7, Ljava/util/zip/Inflater;

    invoke-direct {v7, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_1
    invoke-virtual {v7, v1, v3, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    new-array v3, v0, [B

    move v8, v5

    :goto_3
    if-ge v8, v0, :cond_4

    sub-int v9, v0, v8

    invoke-virtual {v7, v3, v8, v9}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    add-int/2addr v8, v9

    goto :goto_3

    :cond_4
    :goto_4
    if-ne v8, v0, :cond_12

    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    move-result v9

    if-nez v9, :cond_5

    new-array v4, v4, [B

    invoke-virtual {v7, v4}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v4

    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gtz v4, :cond_12

    :cond_5
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    const/16 v4, 0x34

    invoke-static {v4, v1}, Lz82;->b(I[B)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v5

    :goto_5
    const-string v8, " cut short"

    if-ge v5, v1, :cond_c

    add-int/lit8 v9, v7, 0x1

    const-string v10, "table cut short"

    if-gt v9, v0, :cond_b

    aget-byte v11, v3, v7

    and-int/lit16 v11, v11, 0xff

    add-int v12, v9, v11

    add-int/lit8 v13, v12, 0x4

    if-gt v13, v0, :cond_a

    new-instance v10, Ljava/lang/String;

    sget-object v13, Ln90;->c:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v9, v11, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v9, Lz82;->a:Lpl6;

    invoke-virtual {v9, v10}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    iget-object v13, v13, Lmz5;->a:Ljava/lang/Object;

    invoke-static {v13, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_7
    :goto_7
    invoke-static {v12, v3}, Lz82;->c(I[B)J

    move-result-wide v12

    int-to-long v14, v0

    cmp-long v9, v12, v14

    if-gtz v9, :cond_8

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v10, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x5

    add-int/2addr v7, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v0, Ly82;

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ly82;

    const-string v1, "file name of file "

    invoke-static {v5, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ly82;

    invoke-direct {v0, v2, v10}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ly82;

    invoke-direct {v0, v2, v10}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz5;

    iget-object v9, v5, Lmz5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v5, Lmz5;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v5, v7

    if-gt v5, v0, :cond_d

    invoke-static {v3, v7, v5}, Ljn;->r0([BII)[B

    move-result-object v7

    new-instance v10, Lmz5;

    invoke-direct {v10, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_8

    :cond_d
    new-instance v0, Ly82;

    invoke-static {v9, v8}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_e
    if-ne v7, v0, :cond_11

    invoke-static {v1}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    const-string v3, "home.bin"

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lmz5;

    invoke-direct {v0, v6, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_10
    new-instance v0, Ly82;

    const-string v1, "home.bin is not the last file"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ly82;

    const-string v1, "bytes after the last file"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_12
    :try_start_2
    new-instance v1, Ly82;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inflated "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " B, head says "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :try_end_2
    .catch Ljava/util/zip/DataFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    new-instance v1, Ly82;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deflate: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_b
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_13
    new-instance v0, Ly82;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " B inflated"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ly82;

    const-string v1, "BODY_SHA"

    const-string v2, "the body is not the signed one"

    invoke-direct {v0, v1, v2}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ly82;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "province "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", asked "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NOT_ASKED"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ly82;

    const-string v1, "does not verify"

    invoke-direct {v0, v9, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ly82;

    const-string v1, "no key "

    move/from16 v2, v16

    invoke-static {v2, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ly82;

    invoke-static {v8, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v9, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ly82;

    const/16 v3, 0x28

    invoke-static {v3, v1}, Lz82;->c(I[B)J

    move-result-wide v3

    array-length v1, v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "head says "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " B, file "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LENGTH"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v2, Ly82;

    invoke-static {v0, v1}, Lz82;->b(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLAGS"

    invoke-direct {v2, v1, v0}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v0, Ly82;

    invoke-static {v6, v1}, Lz82;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VERSION"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ly82;

    const-string v1, "MAGIC"

    const-string v2, "not a GOP1 pack"

    invoke-direct {v0, v1, v2}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ly82;

    array-length v1, v1

    invoke-static {v1, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SHORT"

    invoke-direct {v0, v2, v1}, Ly82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static b(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(I[B)J
    .locals 3

    invoke-static {p0, p1}, Lz82;->b(I[B)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Lz82;->b(I[B)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
