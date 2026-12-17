.class public final Ls35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    const-string v1, "class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ls35;->a:[B

    const-string v1, "oneway"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ls35;->b:[B

    const-string v1, "ramp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ls35;->c:[B

    return-void
.end method

.method public static a([B)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    const-string/jumbo v2, "transportation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Loe6;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4}, Loe6;-><init>([BII)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Loe6;->a()Z

    move-result v4

    if-eqz v4, :cond_32

    iget v4, v3, Loe6;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_0

    iget v4, v3, Loe6;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_0

    iget v4, v3, Loe6;->g:I

    iget v8, v3, Loe6;->h:I

    new-instance v9, Lfn3;

    invoke-direct {v9}, Lfn3;-><init>()V

    const/16 v10, 0x10

    const/4 v11, 0x4

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    new-instance v12, Lfn3;

    invoke-direct {v12}, Lfn3;-><init>()V

    new-instance v13, Loe6;

    invoke-direct {v13, v0, v4, v8}, Loe6;-><init>([BII)V

    const/16 v4, 0x1000

    move/from16 v16, v4

    move v4, v5

    move v8, v4

    :goto_1
    invoke-virtual {v13}, Loe6;->a()Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_c

    iget v14, v13, Loe6;->e:I

    if-ne v14, v7, :cond_1

    move/from16 v17, v15

    goto :goto_2

    :cond_1
    move/from16 v17, v5

    :goto_2
    iget v5, v13, Loe6;->d:I

    if-eq v5, v15, :cond_b

    if-eq v5, v7, :cond_a

    if-eq v5, v6, :cond_5

    if-eq v5, v11, :cond_4

    const/4 v15, 0x5

    if-eq v5, v15, :cond_2

    goto :goto_3

    :cond_2
    if-nez v14, :cond_3

    iget-wide v14, v13, Loe6;->f:J

    long-to-int v5, v14

    move/from16 v16, v5

    :cond_3
    :goto_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-eqz v17, :cond_3

    iget v5, v13, Loe6;->g:I

    invoke-virtual {v12, v5}, Lfn3;->a(I)V

    iget v5, v13, Loe6;->h:I

    invoke-virtual {v12, v5}, Lfn3;->a(I)V

    goto :goto_3

    :cond_5
    if-eqz v17, :cond_3

    iget v5, v13, Loe6;->g:I

    iget v14, v13, Loe6;->h:I

    sget-object v15, Ls35;->a:[B

    invoke-static {v0, v5, v14, v15}, Ls35;->b([BII[B)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    iget v5, v13, Loe6;->g:I

    iget v14, v13, Loe6;->h:I

    sget-object v15, Ls35;->b:[B

    invoke-static {v0, v5, v14, v15}, Ls35;->b([BII[B)Z

    move-result v5

    if-eqz v5, :cond_7

    move v15, v7

    goto :goto_4

    :cond_7
    iget v5, v13, Loe6;->g:I

    iget v14, v13, Loe6;->h:I

    sget-object v15, Ls35;->c:[B

    invoke-static {v0, v5, v14, v15}, Ls35;->b([BII[B)Z

    move-result v5

    if-eqz v5, :cond_8

    move v15, v6

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    array-length v5, v10

    if-ne v8, v5, :cond_9

    mul-int/lit8 v5, v8, 0x2

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    :cond_9
    move-object v5, v10

    add-int/lit8 v14, v8, 0x1

    aput v15, v10, v8

    move-object v10, v5

    move v8, v14

    goto :goto_3

    :cond_a
    if-eqz v17, :cond_3

    iget v5, v13, Loe6;->g:I

    invoke-virtual {v9, v5}, Lfn3;->a(I)V

    iget v5, v13, Loe6;->h:I

    invoke-virtual {v9, v5}, Lfn3;->a(I)V

    goto :goto_3

    :cond_b
    if-eqz v17, :cond_3

    iget v4, v13, Loe6;->g:I

    iget v5, v13, Loe6;->h:I

    invoke-static {v0, v4, v5, v1}, Ls35;->b([BII[B)Z

    move-result v4

    goto :goto_3

    :cond_c
    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v26, v1

    move-object/from16 v29, v3

    goto/16 :goto_1e

    :cond_e
    if-lez v16, :cond_31

    new-instance v5, Lc64;

    invoke-direct {v5, v0, v12}, Lc64;-><init>([BLfn3;)V

    const/4 v12, 0x0

    :goto_5
    iget v13, v9, Lfn3;->b:I

    if-ge v12, v13, :cond_d

    invoke-virtual {v9, v12}, Lfn3;->b(I)I

    move-result v13

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v9, v14}, Lfn3;->b(I)I

    move-result v14

    new-instance v15, Loe6;

    invoke-direct {v15, v0, v13, v14}, Loe6;-><init>([BII)V

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    const/4 v4, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_6
    invoke-virtual {v15}, Loe6;->a()Z

    move-result v19

    if-eqz v19, :cond_14

    iget v11, v15, Loe6;->e:I

    if-ne v11, v7, :cond_f

    const/16 v19, 0x1

    :goto_7
    move-object/from16 v26, v1

    goto :goto_8

    :cond_f
    const/16 v19, 0x0

    goto :goto_7

    :goto_8
    iget v1, v15, Loe6;->d:I

    if-eq v1, v7, :cond_13

    if-eq v1, v6, :cond_11

    const/4 v6, 0x4

    if-eq v1, v6, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v19, :cond_12

    iget v1, v15, Loe6;->g:I

    iget v11, v15, Loe6;->h:I

    move v13, v1

    move/from16 v25, v11

    :goto_9
    move v11, v6

    move-object/from16 v1, v26

    const/4 v6, 0x3

    goto :goto_6

    :cond_11
    const/4 v6, 0x4

    if-nez v11, :cond_12

    iget-wide v6, v15, Loe6;->f:J

    move-wide/from16 v22, v6

    :cond_12
    :goto_a
    move-object/from16 v1, v26

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x4

    goto :goto_6

    :cond_13
    if-eqz v19, :cond_12

    iget v14, v15, Loe6;->g:I

    iget v4, v15, Loe6;->h:I

    goto :goto_a

    :cond_14
    move-object/from16 v26, v1

    const-wide/16 v6, 0x2

    cmp-long v6, v22, v6

    if-eqz v6, :cond_15

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v25, v12

    move-object/from16 v14, v24

    const/4 v1, 0x1

    const/16 v27, 0x3

    :goto_b
    move/from16 v4, v16

    goto/16 :goto_1d

    :cond_15
    if-ltz v14, :cond_25

    new-instance v11, Loe6;

    invoke-direct {v11, v0, v14, v4}, Loe6;-><init>([BII)V

    move-object/from16 v14, v24

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_c
    iget v1, v11, Loe6;->c:I

    const-wide/16 v22, 0x1

    iget v6, v11, Loe6;->b:I

    if-ge v1, v6, :cond_24

    move-object v7, v3

    move/from16 v28, v4

    invoke-virtual {v11}, Loe6;->b()J

    move-result-wide v3

    iget v1, v11, Loe6;->c:I

    if-ge v1, v6, :cond_23

    move-object/from16 v29, v7

    invoke-virtual {v11}, Loe6;->b()J

    move-result-wide v6

    cmp-long v1, v3, v20

    if-ltz v1, :cond_22

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    int-to-long v9, v8

    cmp-long v1, v3, v9

    if-gez v1, :cond_22

    cmp-long v1, v6, v20

    if-ltz v1, :cond_22

    iget v1, v5, Lc64;->b:I

    int-to-long v9, v1

    cmp-long v1, v6, v9

    if-gez v1, :cond_22

    long-to-int v1, v3

    if-ge v1, v8, :cond_21

    aget v3, v31, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_19

    const/4 v4, 0x3

    if-eq v3, v4, :cond_16

    goto :goto_11

    :cond_16
    long-to-int v3, v6

    invoke-virtual {v5, v3}, Lc64;->n(I)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-nez v3, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v3, 0x0

    :goto_e
    move v4, v3

    :goto_f
    move-object/from16 v3, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    goto :goto_c

    :cond_19
    long-to-int v3, v6

    invoke-virtual {v5, v3}, Lc64;->n(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v20

    if-lez v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_10

    :cond_1a
    if-gez v3, :cond_1b

    const/4 v3, -0x1

    goto :goto_10

    :cond_1b
    const/4 v3, 0x0

    :goto_10
    move v15, v3

    goto :goto_11

    :cond_1c
    const/4 v15, 0x0

    :goto_11
    move/from16 v4, v28

    goto :goto_f

    :cond_1d
    long-to-int v3, v6

    iget-object v4, v5, Lc64;->e:Ljava/io/Serializable;

    check-cast v4, [Ljava/lang/String;

    iget-object v6, v5, Lc64;->d:Ljava/lang/Object;

    check-cast v6, Lfn3;

    iget-object v7, v5, Lc64;->c:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v9, v5, Lc64;->f:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v10, v9, v3

    if-nez v10, :cond_1f

    const/4 v10, 0x1

    aput-boolean v10, v9, v3

    new-instance v9, Loe6;

    mul-int/lit8 v14, v3, 0x2

    invoke-virtual {v6, v14}, Lfn3;->b(I)I

    move-result v1

    add-int/2addr v14, v10

    invoke-virtual {v6, v14}, Lfn3;->b(I)I

    move-result v6

    invoke-direct {v9, v7, v1, v6}, Loe6;-><init>([BII)V

    :goto_12
    invoke-virtual {v9}, Loe6;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, v9, Loe6;->d:I

    if-gt v10, v1, :cond_1e

    const/16 v6, 0x8

    if-ge v1, v6, :cond_1e

    if-ne v1, v10, :cond_1f

    iget v1, v9, Loe6;->e:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_20

    new-instance v1, Ljava/lang/String;

    iget v10, v9, Loe6;->g:I

    iget v9, v9, Loe6;->h:I

    sub-int/2addr v9, v10

    sget-object v14, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v10, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v1, v4, v3

    goto :goto_13

    :cond_1e
    const/4 v6, 0x2

    const/4 v10, 0x1

    goto :goto_12

    :cond_1f
    const/4 v6, 0x2

    :cond_20
    :goto_13
    aget-object v14, v4, v3

    goto :goto_11

    :cond_21
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v0, "tag "

    const-string v1, "="

    invoke-static {v3, v4, v0, v1}, Lhw6;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " out of range"

    invoke-static {v6, v7, v1, v0}, Ldr2;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    return-object v24

    :cond_23
    move-object/from16 v29, v7

    :goto_14
    move-object/from16 v30, v9

    move-object/from16 v31, v10

    const/4 v6, 0x2

    goto :goto_15

    :cond_24
    move-object/from16 v29, v3

    move/from16 v28, v4

    goto :goto_14

    :goto_15
    move v1, v15

    move/from16 v19, v28

    move-object v15, v14

    goto :goto_16

    :cond_25
    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    const/4 v6, 0x2

    const-wide/16 v22, 0x1

    move-object/from16 v15, v24

    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_16
    if-ltz v13, :cond_2f

    new-instance v3, Loe6;

    move/from16 v4, v25

    invoke-direct {v3, v0, v13, v4}, Loe6;-><init>([BII)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_17
    iget v11, v3, Loe6;->c:I

    iget v13, v3, Loe6;->b:I

    if-ge v11, v13, :cond_2d

    invoke-virtual {v3}, Loe6;->b()J

    move-result-wide v32

    const-wide/16 v34, 0x7

    move-object v14, v7

    and-long v6, v32, v34

    long-to-int v6, v6

    const/16 v27, 0x3

    ushr-long v32, v32, v27

    const/4 v7, 0x7

    if-ne v6, v7, :cond_28

    if-eqz v14, :cond_26

    iget v6, v14, Lfn3;->b:I

    if-lez v6, :cond_26

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lfn3;->b(I)I

    move-result v6

    invoke-virtual {v14, v6}, Lfn3;->a(I)V

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lfn3;->b(I)I

    move-result v13

    invoke-virtual {v14, v13}, Lfn3;->a(I)V

    goto :goto_18

    :cond_26
    const/4 v7, 0x0

    :cond_27
    :goto_18
    move-object v7, v14

    const/4 v6, 0x2

    goto :goto_17

    :cond_28
    move-wide/from16 v34, v20

    :goto_19
    const/4 v7, 0x0

    cmp-long v17, v34, v32

    if-gez v17, :cond_27

    iget v7, v3, Loe6;->c:I

    const-string v17, "geometry ends inside a command"

    if-ge v7, v13, :cond_2c

    invoke-virtual {v3}, Loe6;->b()J

    move-result-wide v36

    const/4 v7, 0x1

    ushr-long v38, v36, v7

    move/from16 v25, v12

    and-long v11, v36, v22

    neg-long v11, v11

    xor-long v11, v38, v11

    long-to-int v11, v11

    add-int/2addr v9, v11

    iget v11, v3, Loe6;->c:I

    if-ge v11, v13, :cond_2b

    invoke-virtual {v3}, Loe6;->b()J

    move-result-wide v11

    ushr-long v17, v11, v7

    and-long v11, v11, v22

    neg-long v11, v11

    xor-long v11, v17, v11

    long-to-int v11, v11

    add-int/2addr v10, v11

    if-ne v6, v7, :cond_29

    new-instance v14, Lfn3;

    invoke-direct {v14}, Lfn3;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v14, :cond_2a

    invoke-virtual {v14, v9}, Lfn3;->a(I)V

    invoke-virtual {v14, v10}, Lfn3;->a(I)V

    :cond_2a
    add-long v34, v34, v22

    move/from16 v12, v25

    goto :goto_19

    :cond_2b
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    return-object v24

    :cond_2c
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    return-object v24

    :cond_2d
    move/from16 v25, v12

    const/4 v7, 0x1

    const/16 v27, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfn3;

    iget-object v9, v6, Lfn3;->a:[I

    iget v6, v6, Lfn3;->b:I

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    :goto_1b
    move-object/from16 v17, v3

    goto :goto_1c

    :cond_2f
    move/from16 v25, v12

    const/4 v7, 0x1

    const/16 v27, 0x3

    sget-object v3, Lye1;->a:Lye1;

    goto :goto_1b

    :goto_1c
    new-instance v14, Lr35;

    move/from16 v18, v1

    move v1, v7

    invoke-direct/range {v14 .. v19}, Lr35;-><init>(Ljava/lang/String;ILjava/util/List;IZ)V

    goto/16 :goto_b

    :goto_1d
    if-eqz v14, :cond_30

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v12, v25, 0x2

    move/from16 v16, v4

    move-object/from16 v1, v26

    move/from16 v6, v27

    move-object/from16 v3, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    const/4 v7, 0x2

    const/4 v11, 0x4

    goto/16 :goto_5

    :goto_1e
    move-object/from16 v1, v26

    move-object/from16 v3, v29

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_31
    move/from16 v4, v16

    const/16 v24, 0x0

    const-string v0, "layer extent "

    invoke-static {v4, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea;->j(Ljava/lang/Object;)V

    return-object v24

    :cond_32
    return-object v2
.end method

.method public static b([BII[B)Z
    .locals 4

    sub-int/2addr p2, p1

    array-length v0, p3

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    array-length p2, p3

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-byte v2, p0, v2

    aget-byte v3, p3, v0

    if-eq v2, v3, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
