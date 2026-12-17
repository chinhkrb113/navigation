.class public final Lpv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz6;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:La1;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lm85;

.field public final k:Ldc4;

.field public final l:Lca8;

.field public final m:Llp4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lpv4;->n:[I

    :try_start_0
    new-instance v0, Lra8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lra8;-><init>(B)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lpv4;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILa1;[IIILm85;Ldc4;Lca8;Lxi1;Llp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv4;->a:[I

    iput-object p2, p0, Lpv4;->b:[Ljava/lang/Object;

    iput p3, p0, Lpv4;->c:I

    iput p4, p0, Lpv4;->d:I

    instance-of p1, p5, Lgq2;

    iput-boolean p1, p0, Lpv4;->f:Z

    iput-object p6, p0, Lpv4;->g:[I

    iput p7, p0, Lpv4;->h:I

    iput p8, p0, Lpv4;->i:I

    iput-object p9, p0, Lpv4;->j:Lm85;

    iput-object p10, p0, Lpv4;->k:Ldc4;

    iput-object p11, p0, Lpv4;->l:Lca8;

    iput-object p5, p0, Lpv4;->e:La1;

    iput-object p13, p0, Lpv4;->m:Llp4;

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Lhw6;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static I(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static L(ILjava/lang/Object;Lpo4;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lpo4;->b:Ljava/lang/Object;

    check-cast p2, Ltd0;

    invoke-virtual {p2, p0, p1}, Ltd0;->z(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lv00;

    invoke-virtual {p2, p0, p1}, Lpo4;->R(ILv00;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lgq2;

    if-eqz v0, :cond_1

    check-cast p0, Lgq2;

    invoke-virtual {p0}, Lgq2;->g()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Lah6;Lm85;Ldc4;Lca8;Lxi1;Llp4;)Lpv4;
    .locals 32

    move-object/from16 v0, p0

    instance-of v1, v0, Lah6;

    if-eqz v1, :cond_36

    iget-object v1, v0, Lah6;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lpv4;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    iget-object v14, v0, Lah6;->c:[Ljava/lang/Object;

    iget-object v3, v0, Lah6;->a:La1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/16 v18, 0x1

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v23

    or-int/2addr v4, v8

    add-int/lit8 v23, v23, 0xd

    move/from16 v8, v24

    goto :goto_c

    :cond_15
    shl-int v8, v8, v23

    or-int/2addr v4, v8

    move/from16 v8, v24

    goto :goto_d

    :cond_16
    move/from16 v8, v23

    :goto_d
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v8, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v8, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v8, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v8, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v28, v5

    sget-object v5, Lpv4;->o:Lsun/misc/Unsafe;

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v29

    or-int v2, v31, v2

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v29

    or-int v2, v31, v2

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v29

    :goto_11
    move/from16 v29, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Lah6;->a()Lpe6;

    move-result-object v2

    sget-object v4, Lpe6;->PROTO2:Lpe6;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v8, 0x800

    if-eqz v2, :cond_1f

    :cond_1d
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    :goto_12
    move v10, v4

    goto :goto_14

    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v14, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v2, v29, 0x2

    aget-object v4, v14, v2

    move/from16 v25, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v29, v9

    move v2, v10

    goto :goto_16

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lpv4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v14, v25

    goto :goto_15

    :goto_16
    invoke-virtual {v5, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v4, v9

    add-int/lit8 v9, v25, 0x1

    aget-object v10, v14, v9

    move/from16 v25, v2

    instance-of v2, v10, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_21

    check-cast v10, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Lpv4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v14, v9

    :goto_17
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v2, v9

    move v5, v2

    move/from16 v10, v25

    move/from16 v27, v30

    const/4 v2, 0x0

    move/from16 v25, v7

    goto/16 :goto_22

    :cond_22
    move/from16 v29, v9

    add-int/lit8 v4, v10, 0x1

    aget-object v9, v14, v10

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lpv4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_23

    const/16 v4, 0x11

    if-ne v6, v4, :cond_24

    :cond_23
    move/from16 v25, v7

    goto/16 :goto_1b

    :cond_24
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_25

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    :cond_25
    move/from16 v25, v7

    goto :goto_1a

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_18

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_29

    add-int/lit8 v4, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v25, v10, 0x2

    aget-object v27, v14, v30

    aput-object v27, v11, v21

    move/from16 v27, v4

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v14, v25

    aput-object v10, v11, v21

    move/from16 v25, v7

    move/from16 v21, v27

    goto :goto_1d

    :cond_28
    move/from16 v4, v25

    move/from16 v21, v27

    move/from16 v25, v7

    goto :goto_1d

    :cond_29
    move/from16 v25, v7

    goto :goto_1c

    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lah6;->a()Lpe6;

    move-result-object v4

    move/from16 v25, v7

    sget-object v7, Lpe6;->PROTO2:Lpe6;

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v8, 0x800

    if-eqz v4, :cond_2c

    :cond_2b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v14, v30

    aput-object v7, v11, v4

    :goto_19
    move v4, v10

    goto :goto_1d

    :goto_1a
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v10, v10, 0x2

    aget-object v7, v14, v30

    aput-object v7, v11, v4

    goto :goto_19

    :goto_1b
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    aput-object v7, v11, v4

    :cond_2c
    :goto_1c
    move/from16 v4, v30

    :goto_1d
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v7, v9

    and-int/lit16 v9, v8, 0x1000

    if-eqz v9, :cond_30

    const/16 v9, 0x11

    if-gt v6, v9, :cond_30

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v24, 0xd

    :goto_1e
    add-int/lit8 v27, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2d

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v24

    or-int/2addr v2, v9

    add-int/lit8 v24, v24, 0xd

    move/from16 v9, v27

    goto :goto_1e

    :cond_2d
    shl-int v9, v9, v24

    or-int/2addr v2, v9

    goto :goto_1f

    :cond_2e
    move/from16 v27, v9

    :goto_1f
    mul-int/lit8 v9, v25, 0x2

    div-int/lit8 v24, v2, 0x20

    add-int v24, v24, v9

    aget-object v9, v14, v24

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2f

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_20

    :cond_2f
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Lpv4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v14, v24

    :goto_20
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v5, v9

    rem-int/lit8 v2, v2, 0x20

    goto :goto_21

    :cond_30
    const v5, 0xfffff

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_21
    const/16 v9, 0x12

    if-lt v6, v9, :cond_31

    const/16 v9, 0x31

    if-gt v6, v9, :cond_31

    add-int/lit8 v9, v22, 0x1

    aput v7, v15, v22

    move v10, v4

    move v4, v7

    move/from16 v22, v9

    goto :goto_22

    :cond_31
    move v10, v4

    move v4, v7

    :goto_22
    add-int/lit8 v7, v20, 0x1

    aput v23, v28, v20

    add-int/lit8 v9, v20, 0x2

    move-object/from16 v23, v1

    and-int/lit16 v1, v8, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_23

    :cond_32
    const/4 v1, 0x0

    :goto_23
    move/from16 v24, v1

    and-int/lit16 v1, v8, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    or-int v1, v24, v1

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_34

    const/high16 v8, -0x80000000

    goto :goto_25

    :cond_34
    const/4 v8, 0x0

    :goto_25
    or-int/2addr v1, v8

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v4

    aput v1, v28, v7

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v2, 0x14

    or-int/2addr v1, v5

    aput v1, v28, v9

    move-object/from16 v1, v23

    move/from16 v7, v25

    move/from16 v2, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    move/from16 v9, v29

    const v6, 0xd800

    goto/16 :goto_b

    :cond_35
    move-object/from16 v28, v5

    move/from16 v29, v9

    new-instance v9, Lpv4;

    iget-object v14, v0, Lah6;->a:La1;

    invoke-virtual {v0}, Lah6;->a()Lpe6;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v10, v28

    move/from16 v17, v29

    invoke-direct/range {v9 .. v22}, Lpv4;-><init>([I[Ljava/lang/Object;IILa1;[IIILm85;Ldc4;Lca8;Lxi1;Llp4;)V

    return-object v9

    :cond_36
    invoke-static {}, Lte0;->m()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static x(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .locals 5

    iget v0, p0, Lpv4;->c:I

    if-lt p1, v0, :cond_2

    iget v0, p0, Lpv4;->d:I

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Lpv4;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v0, v1

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final B(Ljava/lang/Object;JLsd0;Loz6;Lwi1;)V
    .locals 1

    iget-object p0, p0, Lpv4;->k:Ldc4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object p0

    iget-object p1, p4, Lsd0;->e:Ljava/lang/Object;

    check-cast p1, Lqd0;

    iget p2, p4, Lsd0;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Loz6;->i()Lgq2;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, Lsd0;->f(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-interface {p5, p3}, Loz6;->b(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lte6;

    invoke-virtual {v0, p3}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lqd0;->c()Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p4, Lsd0;->d:I

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lqd0;->z()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, Lsd0;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILsd0;Loz6;Lwi1;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Lpv4;->k:Ldc4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object p0

    iget-object p1, p3, Lsd0;->e:Ljava/lang/Object;

    check-cast p1, Lqd0;

    iget p2, p3, Lsd0;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Loz6;->i()Lgq2;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, Lsd0;->g(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-interface {p4, v0}, Loz6;->b(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lte6;

    invoke-virtual {v1, v0}, Lte6;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lqd0;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Lsd0;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lqd0;->z()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Lsd0;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lnp3;->b()Llp3;

    move-result-object p0

    throw p0
.end method

.method public final D(ILsd0;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lsd0;->A(I)V

    iget-object p2, p2, Lsd0;->e:Ljava/lang/Object;

    check-cast p2, Lqd0;

    invoke-virtual {p2}, Lqd0;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lpv4;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Lsd0;->A(I)V

    iget-object p2, p2, Lsd0;->e:Ljava/lang/Object;

    check-cast p2, Lqd0;

    invoke-virtual {p2}, Lqd0;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Lsd0;->i()Lv00;

    move-result-object p2

    invoke-static {p0, p1, p3, p2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILsd0;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object p0, p0, Lpv4;->k:Ldc4;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lsd0;->w(Lfo3;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Lsd0;->w(Lfo3;Z)V

    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lpv4;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p2, v0, v1, p0}, Lua8;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lpv4;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p3, v0, v1, p1}, Lua8;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final J(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lpv4;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final K(Lpo4;ILjava/lang/Object;I)V
    .locals 20

    move-object/from16 v0, p0

    if-eqz p3, :cond_6

    div-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    iget-object v3, v0, Lpv4;->b:[Ljava/lang/Object;

    aget-object v1, v3, v1

    iget-object v0, v0, Lpv4;->m:Llp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lhp4;

    iget-object v0, v1, Lhp4;->a:Lcf4;

    iget-object v1, v0, Lcf4;->c:Ljava/lang/Object;

    check-cast v1, Lbb9;

    iget-object v0, v0, Lcf4;->b:Ljava/lang/Object;

    check-cast v0, Lbb9;

    move-object/from16 v3, p3

    check-cast v3, Lkp4;

    move-object/from16 v4, p1

    iget-object v4, v4, Lpo4;->b:Ljava/lang/Object;

    check-cast v4, Ltd0;

    invoke-virtual {v3}, Lkp4;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move/from16 v6, p2

    invoke-virtual {v4, v6, v2}, Ltd0;->B(II)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget v9, Ldk1;->c:I

    const/4 v9, 0x1

    invoke-static {v9}, Ltd0;->h(I)I

    move-result v10

    sget-object v11, Lbb9;->GROUP:Lbb9;

    if-ne v0, v11, :cond_0

    mul-int/lit8 v10, v10, 0x2

    :cond_0
    sget-object v12, Lbk1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v12, v13

    const-string v15, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v16, 0x8

    const/16 v17, 0x4

    const/16 p0, 0x3f

    const/4 v14, 0x0

    packed-switch v13, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0    # 0x12
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 p4, v2

    move-object/from16 p1, v3

    int-to-long v2, v7

    invoke-static {v2, v3}, Ltd0;->j(J)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1    # 0x11
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    shl-long v18, v2, v9

    shr-long v2, v2, p0

    xor-long v2, v18, v2

    invoke-static {v2, v3}, Ltd0;->j(J)I

    move-result v2

    goto/16 :goto_4

    :pswitch_2    # 0x10
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v3, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v3

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_3    # 0xf
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move/from16 v2, v16

    goto/16 :goto_4

    :pswitch_4    # 0xe
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v2, v17

    goto/16 :goto_4

    :pswitch_5    # 0xd
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_6    # 0xc
    move/from16 p4, v2

    move-object/from16 p1, v3

    instance-of v2, v7, Lv00;

    if-eqz v2, :cond_1

    check-cast v7, Lv00;

    invoke-virtual {v7}, Lv00;->size()I

    move-result v2

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    goto/16 :goto_4

    :cond_1
    check-cast v7, [B

    array-length v2, v7

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v3

    goto :goto_3

    :pswitch_7    # 0xb
    move/from16 p4, v2

    move-object/from16 p1, v3

    instance-of v2, v7, Lv00;

    if-eqz v2, :cond_2

    check-cast v7, Lv00;

    invoke-virtual {v7}, Lv00;->size()I

    move-result v2

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v3

    goto :goto_3

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ltd0;->g(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_4

    :pswitch_8    # 0xa
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, La1;

    check-cast v7, Lgq2;

    invoke-virtual {v7, v14}, Lgq2;->a(Loz6;)I

    move-result v2

    invoke-static {v2}, Ltd0;->i(I)I

    move-result v3

    goto :goto_3

    :pswitch_9    # 0x9
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, La1;

    check-cast v7, Lgq2;

    invoke-virtual {v7, v14}, Lgq2;->a(Loz6;)I

    move-result v2

    goto/16 :goto_4

    :pswitch_a    # 0x8
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v9

    goto :goto_4

    :pswitch_b    # 0x7
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c    # 0x6
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :pswitch_d    # 0x5
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ltd0;->j(J)I

    move-result v2

    goto :goto_4

    :pswitch_e    # 0x4
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ltd0;->j(J)I

    move-result v2

    goto :goto_4

    :pswitch_f    # 0x3
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ltd0;->j(J)I

    move-result v2

    goto :goto_4

    :pswitch_10    # 0x2
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11    # 0x1
    move/from16 p4, v2

    move-object/from16 p1, v3

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v2, v10

    invoke-static/range {p4 .. p4}, Ltd0;->h(I)I

    move-result v3

    if-ne v1, v11, :cond_3

    mul-int/lit8 v3, v3, 0x2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v12, v7

    packed-switch v7, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12    # 0x12
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ltd0;->j(J)I

    move-result v16

    goto/16 :goto_7

    :pswitch_13    # 0x11
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    shl-long v10, v7, v9

    shr-long v7, v7, p0

    xor-long/2addr v7, v10

    invoke-static {v7, v8}, Ltd0;->j(J)I

    move-result v16

    goto/16 :goto_7

    :pswitch_14    # 0x10
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shl-int/lit8 v8, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v8

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v16

    goto/16 :goto_7

    :pswitch_15    # 0xf
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_16    # 0xe
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move/from16 v16, v17

    goto/16 :goto_7

    :pswitch_17    # 0xd
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v16

    goto/16 :goto_7

    :pswitch_18    # 0xc
    instance-of v7, v8, Lv00;

    if-eqz v7, :cond_4

    check-cast v8, Lv00;

    invoke-virtual {v8}, Lv00;->size()I

    move-result v7

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v8

    :goto_6
    add-int v16, v8, v7

    goto/16 :goto_7

    :cond_4
    check-cast v8, [B

    array-length v7, v8

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v8

    goto :goto_6

    :pswitch_19    # 0xb
    instance-of v7, v8, Lv00;

    if-eqz v7, :cond_5

    check-cast v8, Lv00;

    invoke-virtual {v8}, Lv00;->size()I

    move-result v7

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v8

    goto :goto_6

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ltd0;->g(Ljava/lang/String;)I

    move-result v16

    goto :goto_7

    :pswitch_1a    # 0xa
    check-cast v8, La1;

    check-cast v8, Lgq2;

    invoke-virtual {v8, v14}, Lgq2;->a(Loz6;)I

    move-result v7

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v8

    goto :goto_6

    :pswitch_1b    # 0x9
    check-cast v8, La1;

    check-cast v8, Lgq2;

    invoke-virtual {v8, v14}, Lgq2;->a(Loz6;)I

    move-result v16

    goto :goto_7

    :pswitch_1c    # 0x8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v9

    goto :goto_7

    :pswitch_1d    # 0x7
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e    # 0x6
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1f    # 0x5
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ltd0;->j(J)I

    move-result v16

    goto :goto_7

    :pswitch_20    # 0x4
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ltd0;->j(J)I

    move-result v16

    goto :goto_7

    :pswitch_21    # 0x3
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ltd0;->j(J)I

    move-result v16

    goto :goto_7

    :pswitch_22    # 0x2
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23    # 0x1
    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    add-int v16, v16, v3

    add-int v2, v16, v2

    invoke-virtual {v4, v2}, Ltd0;->D(I)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v0, v9, v2}, Ldk1;->b(Ltd0;Lbb9;ILjava/lang/Object;)V

    move/from16 v2, p4

    invoke-static {v4, v1, v2, v3}, Ldk1;->b(Ltd0;Lbb9;ILjava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_23    # 0x1
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lpv4;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lpv4;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lpv4;->I(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0    # 0x44
    invoke-virtual {p0, v0, p1, p2}, Lpv4;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1    # 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43
    invoke-virtual {p0, v1, v0, p2}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lpv4;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2    # 0x3c
    invoke-virtual {p0, v0, p1, p2}, Lpv4;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3    # 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b
    invoke-virtual {p0, v1, v0, p2}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lpv4;->H(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4    # 0x32
    sget-object v1, Lrz6;->a:Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lpv4;->m:Llp4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Llp4;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkp4;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    iget-object v1, p0, Lpv4;->k:Ldc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo3;

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo3;

    move-object v3, v1

    check-cast v3, Lte6;

    iget v3, v3, Lte6;->c:I

    move-object v4, v2

    check-cast v4, Lte6;

    iget v4, v4, Lte6;->c:I

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lte6;

    iget-boolean v5, v5, Lte6;->a:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    check-cast v1, Lte6;

    invoke-virtual {v1, v4}, Lte6;->f(I)Lte6;

    move-result-object v1

    :cond_1
    move-object v4, v1

    check-cast v4, Lte6;

    invoke-virtual {v4, v2}, Lte6;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v3, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v6, v7, p1, v2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6    # 0x11
    invoke-virtual {p0, v0, p1, p2}, Lpv4;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7    # 0x10
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8    # 0xf
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9    # 0xe
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a    # 0xd
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b    # 0xc
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c    # 0xb
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d    # 0xa
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e    # 0x9
    invoke-virtual {p0, v0, p1, p2}, Lpv4;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f    # 0x8
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10    # 0x7
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lua8;->c:Lta8;

    invoke-virtual {v1, v6, v7, p2}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lta8;->d(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11    # 0x6
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12    # 0x5
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13    # 0x4
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14    # 0x3
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15    # 0x2
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, v7, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16    # 0x1
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lua8;->c:Lta8;

    invoke-virtual {v1, v6, v7, p2}, Lta8;->c(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lta8;->g(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17    # 0x0
    invoke-virtual {p0, v0, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v6, v7, p2}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lta8;->f(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lpv4;->G(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_4
    move-object v5, p1

    iget-object p0, p0, Lpv4;->l:Lca8;

    invoke-static {p0, v5, p2}, Lrz6;->k(Lca8;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p1

    const-string p0, "Mutating immutable message: "

    invoke-static {p0, v5}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_5    # 0x13
        :pswitch_5    # 0x14
        :pswitch_5    # 0x15
        :pswitch_5    # 0x16
        :pswitch_5    # 0x17
        :pswitch_5    # 0x18
        :pswitch_5    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_5    # 0x1b
        :pswitch_5    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_5    # 0x20
        :pswitch_5    # 0x21
        :pswitch_5    # 0x22
        :pswitch_5    # 0x23
        :pswitch_5    # 0x24
        :pswitch_5    # 0x25
        :pswitch_5    # 0x26
        :pswitch_5    # 0x27
        :pswitch_5    # 0x28
        :pswitch_5    # 0x29
        :pswitch_5    # 0x2a
        :pswitch_5    # 0x2b
        :pswitch_5    # 0x2c
        :pswitch_5    # 0x2d
        :pswitch_5    # 0x2e
        :pswitch_5    # 0x2f
        :pswitch_5    # 0x30
        :pswitch_5    # 0x31
        :pswitch_4    # 0x32
        :pswitch_3    # 0x33
        :pswitch_3    # 0x34
        :pswitch_3    # 0x35
        :pswitch_3    # 0x36
        :pswitch_3    # 0x37
        :pswitch_3    # 0x38
        :pswitch_3    # 0x39
        :pswitch_3    # 0x3a
        :pswitch_3    # 0x3b
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_1    # 0x3e
        :pswitch_1    # 0x3f
        :pswitch_1    # 0x40
        :pswitch_1    # 0x41
        :pswitch_1    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lgq2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lgq2;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lgq2;->k(I)V

    iput v1, v0, La1;->memoizedHashCode:I

    invoke-virtual {v0}, Lgq2;->h()V

    :cond_1
    iget-object v0, p0, Lpv4;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lpv4;->J(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lpv4;->I(I)I

    move-result v4

    const/16 v7, 0x9

    sget-object v8, Lpv4;->o:Lsun/misc/Unsafe;

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0    # 0x32
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, p0, Lpv4;->m:Llp4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lkp4;

    iput-boolean v1, v7, Lkp4;->a:Z

    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    iget-object v4, p0, Lpv4;->k:Ldc4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfo3;

    check-cast v4, Lte6;

    iget-boolean v5, v4, Lte6;->a:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v4, Lte6;->a:Z

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lpv4;->m(I)Loz6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Loz6;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2    # 0x11
    invoke-virtual {p0, v3, p1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lpv4;->m(I)Loz6;

    move-result-object v4

    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Loz6;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lpv4;->l:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgq2;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    iget-boolean p1, p0, Lba8;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Lba8;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_1    # 0x26
        :pswitch_1    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_1    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_1    # 0x2e
        :pswitch_1    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lpv4;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lpv4;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lpv4;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lpv4;->J(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lpv4;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Lpv4;->I(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lpv4;->m:Llp4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkp4;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Lpv4;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Lhp4;

    iget-object v2, v2, Lhp4;->a:Lcf4;

    iget-object v2, v2, Lcf4;->c:Ljava/lang/Object;

    check-cast v2, Lbb9;

    invoke-virtual {v2}, Lbb9;->a()Ldb9;

    move-result-object v2

    sget-object v9, Ldb9;->MESSAGE:Ldb9;

    if-eq v2, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Lse6;->c:Lse6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Loz6;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Loz6;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Loz6;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    invoke-static {v9, v10, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Loz6;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v7

    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d(Ljava/lang/Object;Lpo4;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lpo4;->b:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ltd0;

    sget-object v2, Ljd9;->ASCENDING:Ljd9;

    sget-object v3, Ljd9;->DESCENDING:Ljd9;

    const/16 v8, 0x3f

    iget-object v9, v0, Lpv4;->a:[I

    iget-object v10, v0, Lpv4;->l:Lca8;

    const v11, 0xfffff

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v2, v3, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lgq2;

    iget-object v2, v2, Lgq2;->unknownFields:Lba8;

    invoke-virtual {v2, v6}, Lba8;->d(Lpo4;)V

    array-length v2, v9

    add-int/lit8 v2, v2, -0x3

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Lpv4;->J(I)I

    move-result v3

    aget v4, v9, v2

    invoke-static {v3}, Lpv4;->I(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0    # 0x44
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    invoke-virtual {v6, v4, v3, v5}, Lpo4;->S(ILjava/lang/Object;Loz6;)V

    goto/16 :goto_1

    :pswitch_1    # 0x43
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    shl-long v16, v14, v12

    shr-long/2addr v14, v8

    xor-long v14, v16, v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto/16 :goto_1

    :pswitch_2    # 0x42
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    invoke-virtual {v7, v4, v3}, Ltd0;->C(II)V

    goto/16 :goto_1

    :pswitch_3    # 0x41
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    goto/16 :goto_1

    :pswitch_4    # 0x40
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto/16 :goto_1

    :pswitch_5    # 0x3f
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->v(II)V

    goto/16 :goto_1

    :pswitch_6    # 0x3e
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->C(II)V

    goto/16 :goto_1

    :pswitch_7    # 0x3d
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv00;

    invoke-virtual {v6, v4, v3}, Lpo4;->R(ILv00;)V

    goto/16 :goto_1

    :pswitch_8    # 0x3c
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    check-cast v3, La1;

    invoke-virtual {v7, v4, v3, v5}, Ltd0;->y(ILa1;Loz6;)V

    goto/16 :goto_1

    :pswitch_9    # 0x3b
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lpv4;->L(ILjava/lang/Object;Lpo4;)V

    goto/16 :goto_1

    :pswitch_a    # 0x3a
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->o(IZ)V

    goto/16 :goto_1

    :pswitch_b    # 0x39
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto/16 :goto_1

    :pswitch_c    # 0x38
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    goto/16 :goto_1

    :pswitch_d    # 0x37
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->v(II)V

    goto/16 :goto_1

    :pswitch_e    # 0x36
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto/16 :goto_1

    :pswitch_f    # 0x35
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto/16 :goto_1

    :pswitch_10    # 0x34
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto/16 :goto_1

    :pswitch_11    # 0x33
    invoke-virtual {v0, v4, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    goto/16 :goto_1

    :pswitch_12    # 0x32
    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v6, v4, v3, v2}, Lpv4;->K(Lpo4;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13    # 0x31
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    invoke-static {v4, v3, v6, v5}, Lrz6;->t(ILjava/util/List;Lpo4;Loz6;)V

    goto/16 :goto_1

    :pswitch_14    # 0x30
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->A(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_15    # 0x2f
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->z(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_16    # 0x2e
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->y(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_17    # 0x2d
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->x(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_18    # 0x2c
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->p(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_19    # 0x2b
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->C(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1a    # 0x2a
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->m(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1b    # 0x29
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->q(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1c    # 0x28
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->r(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1d    # 0x27
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->u(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1e    # 0x26
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->D(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_1f    # 0x25
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->v(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_20    # 0x24
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->s(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_21    # 0x23
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v12}, Lrz6;->o(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_22    # 0x22
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->A(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_23    # 0x21
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->z(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_24    # 0x20
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->y(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_25    # 0x1f
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->x(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_26    # 0x1e
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->p(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_27    # 0x1d
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->C(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_28    # 0x1c
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6}, Lrz6;->n(ILjava/util/List;Lpo4;)V

    goto/16 :goto_1

    :pswitch_29    # 0x1b
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    invoke-static {v4, v3, v6, v5}, Lrz6;->w(ILjava/util/List;Lpo4;Loz6;)V

    goto/16 :goto_1

    :pswitch_2a    # 0x1a
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6}, Lrz6;->B(ILjava/util/List;Lpo4;)V

    goto/16 :goto_1

    :pswitch_2b    # 0x19
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->m(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_2c    # 0x18
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->q(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_2d    # 0x17
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->r(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_2e    # 0x16
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->u(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_2f    # 0x15
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->D(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_30    # 0x14
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->v(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_31    # 0x13
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->s(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_32    # 0x12
    aget v4, v9, v2

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v6, v13}, Lrz6;->o(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_1

    :pswitch_33    # 0x11
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    invoke-virtual {v6, v4, v3, v5}, Lpo4;->S(ILjava/lang/Object;Loz6;)V

    goto/16 :goto_1

    :pswitch_34    # 0x10
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v14

    shl-long v16, v14, v12

    shr-long/2addr v14, v8

    xor-long v14, v16, v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto/16 :goto_1

    :pswitch_35    # 0xf
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    invoke-virtual {v7, v4, v3}, Ltd0;->C(II)V

    goto/16 :goto_1

    :pswitch_36    # 0xe
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    goto/16 :goto_1

    :pswitch_37    # 0xd
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto/16 :goto_1

    :pswitch_38    # 0xc
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->v(II)V

    goto/16 :goto_1

    :pswitch_39    # 0xb
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->C(II)V

    goto/16 :goto_1

    :pswitch_3a    # 0xa
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv00;

    invoke-virtual {v6, v4, v3}, Lpo4;->R(ILv00;)V

    goto/16 :goto_1

    :pswitch_3b    # 0x9
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v5

    check-cast v3, La1;

    invoke-virtual {v7, v4, v3, v5}, Ltd0;->y(ILa1;Loz6;)V

    goto/16 :goto_1

    :pswitch_3c    # 0x8
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v6}, Lpv4;->L(ILjava/lang/Object;Lpo4;)V

    goto/16 :goto_1

    :pswitch_3d    # 0x7
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    sget-object v3, Lua8;->c:Lta8;

    invoke-virtual {v3, v14, v15, v1}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->o(IZ)V

    goto/16 :goto_1

    :pswitch_3e    # 0x6
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto :goto_1

    :pswitch_3f    # 0x5
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    goto :goto_1

    :pswitch_40    # 0x4
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->v(II)V

    goto :goto_1

    :pswitch_41    # 0x3
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto :goto_1

    :pswitch_42    # 0x2
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    invoke-static {v14, v15, v1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->E(IJ)V

    goto :goto_1

    :pswitch_43    # 0x1
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    sget-object v3, Lua8;->c:Lta8;

    invoke-virtual {v3, v14, v15, v1}, Lta8;->c(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    invoke-virtual {v7, v4, v3}, Ltd0;->r(II)V

    goto :goto_1

    :pswitch_44    # 0x0
    invoke-virtual {v0, v2, v1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    and-int/2addr v3, v11

    int-to-long v14, v3

    sget-object v3, Lua8;->c:Lta8;

    invoke-virtual {v3, v14, v15, v1}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-virtual {v7, v4, v14, v15}, Ltd0;->t(IJ)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, -0x3

    goto/16 :goto_0

    :cond_1
    return-void

    :cond_2
    array-length v14, v9

    move v3, v11

    move v2, v13

    move v4, v2

    :goto_2
    if-ge v2, v14, :cond_9

    invoke-virtual {v0, v2}, Lpv4;->J(I)I

    move-result v5

    aget v15, v9, v2

    move/from16 v16, v8

    invoke-static {v5}, Lpv4;->I(I)I

    move-result v8

    const/16 v13, 0x11

    move/from16 v18, v12

    sget-object v12, Lpv4;->o:Lsun/misc/Unsafe;

    if-gt v8, v13, :cond_5

    add-int/lit8 v13, v2, 0x2

    aget v13, v9, v13

    move/from16 v19, v4

    and-int v4, v13, v11

    if-eq v4, v3, :cond_4

    if-ne v4, v11, :cond_3

    move/from16 v21, v8

    move-object/from16 v20, v9

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    move/from16 v21, v8

    move-object/from16 v20, v9

    int-to-long v8, v4

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_3
    move/from16 v23, v4

    move v4, v3

    move/from16 v3, v23

    goto :goto_4

    :cond_4
    move/from16 v21, v8

    move-object/from16 v20, v9

    move/from16 v4, v19

    :goto_4
    ushr-int/lit8 v8, v13, 0x14

    shl-int v8, v18, v8

    move/from16 v23, v8

    move v8, v5

    move/from16 v5, v23

    goto :goto_5

    :cond_5
    move/from16 v19, v4

    move/from16 v21, v8

    move-object/from16 v20, v9

    move v8, v5

    const/4 v5, 0x0

    :goto_5
    and-int/2addr v8, v11

    int-to-long v8, v8

    packed-switch v21, :pswitch_data_1

    :cond_6
    :goto_6
    const/4 v13, 0x0

    goto/16 :goto_9

    :pswitch_45    # 0x44
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v8

    invoke-virtual {v6, v15, v5, v8}, Lpo4;->S(ILjava/lang/Object;Loz6;)V

    goto :goto_6

    :pswitch_46    # 0x43
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v8

    shl-long v12, v8, v18

    shr-long v8, v8, v16

    xor-long/2addr v8, v12

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto :goto_6

    :pswitch_47    # 0x42
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v8, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v8

    invoke-virtual {v7, v15, v5}, Ltd0;->C(II)V

    goto :goto_6

    :pswitch_48    # 0x41
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    goto :goto_6

    :pswitch_49    # 0x40
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->r(II)V

    goto :goto_6

    :pswitch_4a    # 0x3f
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->v(II)V

    goto :goto_6

    :pswitch_4b    # 0x3e
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->C(II)V

    goto :goto_6

    :pswitch_4c    # 0x3d
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv00;

    invoke-virtual {v6, v15, v5}, Lpo4;->R(ILv00;)V

    goto/16 :goto_6

    :pswitch_4d    # 0x3c
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v8

    check-cast v5, La1;

    invoke-virtual {v7, v15, v5, v8}, Ltd0;->y(ILa1;Loz6;)V

    goto/16 :goto_6

    :pswitch_4e    # 0x3b
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5, v6}, Lpv4;->L(ILjava/lang/Object;Lpo4;)V

    goto/16 :goto_6

    :pswitch_4f    # 0x3a
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->o(IZ)V

    goto/16 :goto_6

    :pswitch_50    # 0x39
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->r(II)V

    goto/16 :goto_6

    :pswitch_51    # 0x38
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    goto/16 :goto_6

    :pswitch_52    # 0x37
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->v(II)V

    goto/16 :goto_6

    :pswitch_53    # 0x36
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto/16 :goto_6

    :pswitch_54    # 0x35
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto/16 :goto_6

    :pswitch_55    # 0x34
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v15, v5}, Ltd0;->r(II)V

    goto/16 :goto_6

    :pswitch_56    # 0x33
    invoke-virtual {v0, v15, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, v1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    goto/16 :goto_6

    :pswitch_57    # 0x32
    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v15, v5, v2}, Lpv4;->K(Lpo4;ILjava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_58    # 0x31
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v9

    invoke-static {v5, v8, v6, v9}, Lrz6;->t(ILjava/util/List;Lpo4;Loz6;)V

    goto/16 :goto_6

    :pswitch_59    # 0x30
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move/from16 v13, v18

    invoke-static {v5, v8, v6, v13}, Lrz6;->A(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5a    # 0x2f
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->z(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5b    # 0x2e
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->y(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5c    # 0x2d
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->x(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5d    # 0x2c
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->p(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5e    # 0x2b
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->C(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_5f    # 0x2a
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->m(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_60    # 0x29
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->q(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_61    # 0x28
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->r(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_62    # 0x27
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->u(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_63    # 0x26
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->D(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_64    # 0x25
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->v(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_65    # 0x24
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->s(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_66    # 0x23
    move/from16 v13, v18

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->o(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_6

    :pswitch_67    # 0x22
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v8, v6, v13}, Lrz6;->A(ILjava/util/List;Lpo4;Z)V

    :cond_7
    :goto_7
    const/16 v18, 0x1

    goto/16 :goto_9

    :pswitch_68    # 0x21
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->z(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_69    # 0x20
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->y(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_6a    # 0x1f
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->x(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_6b    # 0x1e
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->p(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_6c    # 0x1d
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->C(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_6d    # 0x1c
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6}, Lrz6;->n(ILjava/util/List;Lpo4;)V

    :goto_8
    const/4 v13, 0x0

    goto :goto_7

    :pswitch_6e    # 0x1b
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v9

    invoke-static {v5, v8, v6, v9}, Lrz6;->w(ILjava/util/List;Lpo4;Loz6;)V

    goto :goto_8

    :pswitch_6f    # 0x1a
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6}, Lrz6;->B(ILjava/util/List;Lpo4;)V

    goto :goto_8

    :pswitch_70    # 0x19
    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v8, v6, v13}, Lrz6;->m(ILjava/util/List;Lpo4;Z)V

    goto :goto_7

    :pswitch_71    # 0x18
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->q(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_72    # 0x17
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->r(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_73    # 0x16
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->u(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_74    # 0x15
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->D(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_75    # 0x14
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->v(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_76    # 0x13
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->s(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_77    # 0x12
    const/4 v13, 0x0

    aget v5, v20, v2

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v5, v8, v6, v13}, Lrz6;->o(ILjava/util/List;Lpo4;Z)V

    goto/16 :goto_7

    :pswitch_78    # 0x11
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v8

    invoke-virtual {v6, v15, v5, v8}, Lpo4;->S(ILjava/lang/Object;Loz6;)V

    goto/16 :goto_7

    :pswitch_79    # 0x10
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    const/16 v18, 0x1

    shl-long v21, v8, v18

    shr-long v8, v8, v16

    xor-long v8, v21, v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto/16 :goto_9

    :pswitch_7a    # 0xf
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v15, v0}, Ltd0;->C(II)V

    goto/16 :goto_9

    :pswitch_7b    # 0xe
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    goto/16 :goto_9

    :pswitch_7c    # 0xd
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->r(II)V

    goto/16 :goto_9

    :pswitch_7d    # 0xc
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->v(II)V

    goto/16 :goto_9

    :pswitch_7e    # 0xb
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->C(II)V

    goto/16 :goto_9

    :pswitch_7f    # 0xa
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv00;

    invoke-virtual {v6, v15, v0}, Lpo4;->R(ILv00;)V

    goto/16 :goto_9

    :pswitch_80    # 0x9
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v8

    check-cast v5, La1;

    invoke-virtual {v7, v15, v5, v8}, Ltd0;->y(ILa1;Loz6;)V

    goto/16 :goto_9

    :pswitch_81    # 0x8
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v6}, Lpv4;->L(ILjava/lang/Object;Lpo4;)V

    goto/16 :goto_9

    :pswitch_82    # 0x7
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lua8;->c:Lta8;

    invoke-virtual {v0, v8, v9, v1}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->o(IZ)V

    goto/16 :goto_9

    :pswitch_83    # 0x6
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->r(II)V

    goto :goto_9

    :pswitch_84    # 0x5
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    goto :goto_9

    :pswitch_85    # 0x4
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->v(II)V

    goto :goto_9

    :pswitch_86    # 0x3
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto :goto_9

    :pswitch_87    # 0x2
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->E(IJ)V

    goto :goto_9

    :pswitch_88    # 0x1
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lua8;->c:Lta8;

    invoke-virtual {v0, v8, v9, v1}, Lta8;->c(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Ltd0;->r(II)V

    goto :goto_9

    :pswitch_89    # 0x0
    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v0, Lua8;->c:Lta8;

    invoke-virtual {v0, v8, v9, v1}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    invoke-virtual {v7, v15, v8, v9}, Ltd0;->t(IJ)V

    :cond_8
    :goto_9
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move/from16 v8, v16

    move/from16 v12, v18

    move-object/from16 v9, v20

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Lgq2;

    iget-object v0, v0, Lgq2;->unknownFields:Lba8;

    invoke-virtual {v0, v6}, Lba8;->d(Lpo4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89    # 0x0
        :pswitch_88    # 0x1
        :pswitch_87    # 0x2
        :pswitch_86    # 0x3
        :pswitch_85    # 0x4
        :pswitch_84    # 0x5
        :pswitch_83    # 0x6
        :pswitch_82    # 0x7
        :pswitch_81    # 0x8
        :pswitch_80    # 0x9
        :pswitch_7f    # 0xa
        :pswitch_7e    # 0xb
        :pswitch_7d    # 0xc
        :pswitch_7c    # 0xd
        :pswitch_7b    # 0xe
        :pswitch_7a    # 0xf
        :pswitch_79    # 0x10
        :pswitch_78    # 0x11
        :pswitch_77    # 0x12
        :pswitch_76    # 0x13
        :pswitch_75    # 0x14
        :pswitch_74    # 0x15
        :pswitch_73    # 0x16
        :pswitch_72    # 0x17
        :pswitch_71    # 0x18
        :pswitch_70    # 0x19
        :pswitch_6f    # 0x1a
        :pswitch_6e    # 0x1b
        :pswitch_6d    # 0x1c
        :pswitch_6c    # 0x1d
        :pswitch_6b    # 0x1e
        :pswitch_6a    # 0x1f
        :pswitch_69    # 0x20
        :pswitch_68    # 0x21
        :pswitch_67    # 0x22
        :pswitch_66    # 0x23
        :pswitch_65    # 0x24
        :pswitch_64    # 0x25
        :pswitch_63    # 0x26
        :pswitch_62    # 0x27
        :pswitch_61    # 0x28
        :pswitch_60    # 0x29
        :pswitch_5f    # 0x2a
        :pswitch_5e    # 0x2b
        :pswitch_5d    # 0x2c
        :pswitch_5c    # 0x2d
        :pswitch_5b    # 0x2e
        :pswitch_5a    # 0x2f
        :pswitch_59    # 0x30
        :pswitch_58    # 0x31
        :pswitch_57    # 0x32
        :pswitch_56    # 0x33
        :pswitch_55    # 0x34
        :pswitch_54    # 0x35
        :pswitch_53    # 0x36
        :pswitch_52    # 0x37
        :pswitch_51    # 0x38
        :pswitch_50    # 0x39
        :pswitch_4f    # 0x3a
        :pswitch_4e    # 0x3b
        :pswitch_4d    # 0x3c
        :pswitch_4c    # 0x3d
        :pswitch_4b    # 0x3e
        :pswitch_4a    # 0x3f
        :pswitch_49    # 0x40
        :pswitch_48    # 0x41
        :pswitch_47    # 0x42
        :pswitch_46    # 0x43
        :pswitch_45    # 0x44
    .end packed-switch
.end method

.method public final e(Lgq2;Lgq2;)Z
    .locals 11

    iget-object v0, p0, Lpv4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lpv4;->J(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lpv4;->I(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0    # 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43 0x44
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v9

    invoke-static {v5, v6, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v9, v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1    # 0x32
    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3    # 0x11
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4    # 0x10
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5    # 0xf
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_6    # 0xe
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7    # 0xd
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_8    # 0xc
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_9    # 0xb
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_a    # 0xa
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b    # 0x9
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c    # 0x8
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lrz6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d    # 0x7
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lua8;->c:Lta8;

    invoke-virtual {v5, v7, v8, p1}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e    # 0x6
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    :pswitch_f    # 0x5
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10    # 0x4
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :pswitch_11    # 0x3
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12    # 0x2
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v7, v8, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7, v8, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13    # 0x1
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lua8;->c:Lta8;

    invoke-virtual {v5, v7, v8, p1}, Lta8;->c(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lta8;->c(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14    # 0x0
    invoke-virtual {p0, p1, p2, v3}, Lpv4;->j(Lgq2;Lgq2;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lua8;->c:Lta8;

    invoke-virtual {v5, v7, v8, p1}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lpv4;->l:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    iget-object p1, p2, Lgq2;->unknownFields:Lba8;

    invoke-virtual {p0, p1}, Lba8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_2    # 0x13
        :pswitch_2    # 0x14
        :pswitch_2    # 0x15
        :pswitch_2    # 0x16
        :pswitch_2    # 0x17
        :pswitch_2    # 0x18
        :pswitch_2    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_2    # 0x21
        :pswitch_2    # 0x22
        :pswitch_2    # 0x23
        :pswitch_2    # 0x24
        :pswitch_2    # 0x25
        :pswitch_2    # 0x26
        :pswitch_2    # 0x27
        :pswitch_2    # 0x28
        :pswitch_2    # 0x29
        :pswitch_2    # 0x2a
        :pswitch_2    # 0x2b
        :pswitch_2    # 0x2c
        :pswitch_2    # 0x2d
        :pswitch_2    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_2    # 0x30
        :pswitch_2    # 0x31
        :pswitch_1    # 0x32
        :pswitch_0    # 0x33
        :pswitch_0    # 0x34
        :pswitch_0    # 0x35
        :pswitch_0    # 0x36
        :pswitch_0    # 0x37
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
        :pswitch_0    # 0x41
        :pswitch_0    # 0x42
        :pswitch_0    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lsd0;Lwi1;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v1, Lpv4;->l:Lca8;

    iget-object v9, v1, Lpv4;->g:[I

    iget v10, v1, Lpv4;->i:I

    iget v11, v1, Lpv4;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lsd0;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lpv4;->A(I)I

    move-result v3

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    if-gez v3, :cond_5

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_1

    :goto_1
    if-ge v11, v10, :cond_0

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lpv4;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    if-eqz v12, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move-object v0, v2

    check-cast v0, Lgq2;

    iput-object v12, v0, Lgq2;->unknownFields:Lba8;

    goto/16 :goto_13

    :cond_1
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_2

    invoke-static {v2}, Lca8;->a(Ljava/lang/Object;)Lba8;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move v1, v10

    goto/16 :goto_15

    :cond_2
    :goto_3
    invoke-static {v13, v4, v12}, Lca8;->b(ILsd0;Ljava/lang/Object;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_4
    if-ge v11, v10, :cond_4

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lpv4;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    if-eqz v12, :cond_c

    :goto_5
    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Lpv4;->J(I)I

    move-result v6

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6}, Lpv4;->I(I)I

    move-result v7

    :try_end_3
    .catch Llp3; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const v16, 0xfffff

    sget-object v14, Lpv4;->o:Lsun/misc/Unsafe;

    iget-object v15, v1, Lpv4;->k:Ldc4;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_6

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lca8;->a(Ljava/lang/Object;)Lba8;

    move-result-object v0

    move-object v12, v0

    goto :goto_7

    :catch_0
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_6
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_11

    :cond_6
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lca8;->b(ILsd0;Ljava/lang/Object;)Z

    move-result v0

    :try_end_4
    .catch Llp3; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_8

    :goto_8
    if-ge v11, v10, :cond_7

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lpv4;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    if-eqz v12, :cond_c

    goto :goto_5

    :cond_8
    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    :goto_9
    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_10

    :pswitch_0    # 0x44
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lpv4;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1;

    invoke-virtual {v1, v3}, Lpv4;->m(I)Loz6;

    move-result-object v7

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lsd0;->A(I)V

    invoke-virtual {v4, v6, v7, v5}, Lsd0;->f(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-virtual {v1, v3}, Lpv4;->J(I)I

    move-result v7

    :try_end_5
    .catch Llp3; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    and-int v7, v7, v16

    move-object/from16 v18, v9

    move/from16 v19, v10

    int-to-long v9, v7

    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    :goto_a
    move-object v6, v1

    goto :goto_9

    :goto_b
    move-object v6, v1

    :goto_c
    move/from16 v1, v19

    goto/16 :goto_15

    :catch_1
    :goto_d
    move-object v6, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_b

    :catch_2
    move-object/from16 v18, v9

    move/from16 v19, v10

    goto :goto_d

    :pswitch_1    # 0x43
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->w()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_b

    :pswitch_2    # 0x42
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->v()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_3    # 0x41
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->u()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_4    # 0x40
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->t()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5    # 0x3f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v7, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v7, Lqd0;

    invoke-virtual {v7}, Lqd0;->n()I

    move-result v7

    invoke-virtual {v1, v3}, Lpv4;->l(I)V

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v10, v2, v6}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6    # 0x3e
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->A()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7    # 0x3d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Lsd0;->i()Lv00;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8    # 0x3c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1;

    invoke-virtual {v1, v3}, Lpv4;->m(I)Loz6;

    move-result-object v7

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    invoke-virtual {v4, v6, v7, v5}, Lsd0;->g(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-virtual {v1, v3}, Lpv4;->J(I)I

    move-result v7

    and-int v7, v7, v16

    int-to-long v9, v7

    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9    # 0x3b
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v6, v4, v2}, Lpv4;->D(ILsd0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a    # 0x3a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->k()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b    # 0x39
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->o()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c    # 0x38
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d    # 0x37
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->r()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e    # 0x36
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->B()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f    # 0x35
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->s()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10    # 0x34
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->q()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11    # 0x33
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v6

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lsd0;->A(I)V

    iget-object v9, v4, Lsd0;->e:Ljava/lang/Object;

    check-cast v9, Lqd0;

    invoke-virtual {v9}, Lqd0;->m()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7, v2, v9}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lpv4;->H(IILjava/lang/Object;)V

    :try_end_6
    .catch Llp3; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_a

    :pswitch_12    # 0x32
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_7
    iget-object v0, v1, Lpv4;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v17, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lpv4;->r(Ljava/lang/Object;ILjava/lang/Object;Lwi1;Lsd0;)V

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object v6, v1

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_b

    :catch_3
    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    :goto_e
    move-object v6, v1

    goto/16 :goto_11

    :pswitch_13    # 0x31
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Lpv4;->m(I)Loz6;

    move-result-object v6

    :try_end_7
    .catch Llp3; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lpv4;->B(Ljava/lang/Object;JLsd0;Loz6;Lwi1;)V

    :try_end_8
    .catch Llp3; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v4, v5

    goto/16 :goto_f

    :catch_4
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v5

    goto/16 :goto_11

    :pswitch_14    # 0x30
    move-object/from16 v18, v9

    move/from16 v19, v10

    :try_start_9
    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->v(Lfo3;)V

    goto :goto_f

    :catch_5
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_11

    :pswitch_15    # 0x2f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->u(Lfo3;)V

    goto :goto_f

    :pswitch_16    # 0x2e
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->t(Lfo3;)V

    goto :goto_f

    :pswitch_17    # 0x2d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->s(Lfo3;)V

    goto :goto_f

    :pswitch_18    # 0x2c
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v3

    invoke-virtual {v4, v3}, Lsd0;->l(Lfo3;)V

    invoke-virtual {v1, v7}, Lpv4;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lrz6;->j(Ljava/lang/Object;ILfo3;Ljava/lang/Object;Lca8;)Ljava/lang/Object;

    :goto_f
    move-object/from16 v10, p3

    move-object v6, v1

    move-object v9, v4

    goto/16 :goto_10

    :pswitch_19    # 0x2b
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->x(Lfo3;)V

    goto :goto_f

    :pswitch_1a    # 0x2a
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->h(Lfo3;)V

    goto :goto_f

    :pswitch_1b    # 0x29
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->n(Lfo3;)V

    goto :goto_f

    :pswitch_1c    # 0x28
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->o(Lfo3;)V

    goto :goto_f

    :pswitch_1d    # 0x27
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->q(Lfo3;)V

    goto :goto_f

    :pswitch_1e    # 0x26
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->y(Lfo3;)V

    goto :goto_f

    :pswitch_1f    # 0x25
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->r(Lfo3;)V

    goto/16 :goto_f

    :pswitch_20    # 0x24
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->p(Lfo3;)V

    goto/16 :goto_f

    :pswitch_21    # 0x23
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->k(Lfo3;)V

    goto/16 :goto_f

    :pswitch_22    # 0x22
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->v(Lfo3;)V

    goto/16 :goto_f

    :pswitch_23    # 0x21
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->u(Lfo3;)V

    goto/16 :goto_f

    :pswitch_24    # 0x20
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->t(Lfo3;)V

    goto/16 :goto_f

    :pswitch_25    # 0x1f
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->s(Lfo3;)V

    goto/16 :goto_f

    :pswitch_26    # 0x1e
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v3

    invoke-virtual {v4, v3}, Lsd0;->l(Lfo3;)V

    invoke-virtual {v1, v7}, Lpv4;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lrz6;->j(Ljava/lang/Object;ILfo3;Ljava/lang/Object;Lca8;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_27    # 0x1d
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->x(Lfo3;)V

    goto/16 :goto_f

    :pswitch_28    # 0x1c
    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-static {v6}, Lpv4;->x(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd0;->j(Lfo3;)V

    goto/16 :goto_f

    :pswitch_29    # 0x1b
    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual {v1, v7}, Lpv4;->m(I)Loz6;

    move-result-object v5

    :try_end_9
    .catch Llp3; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v3, v6

    move-object/from16 v6, p3

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lpv4;->C(Ljava/lang/Object;ILsd0;Loz6;Lwi1;)V

    :try_end_a
    .catch Llp3; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v9, v4

    move-object v10, v6

    move-object v6, v1

    goto/16 :goto_10

    :catch_6
    move-object v9, v4

    move-object v10, v6

    goto/16 :goto_e

    :pswitch_2a    # 0x1a
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Lpv4;->E(ILsd0;Ljava/lang/Object;)V

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    goto/16 :goto_c

    :pswitch_2b    # 0x19
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->h(Lfo3;)V

    goto/16 :goto_10

    :pswitch_2c    # 0x18
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->n(Lfo3;)V

    goto/16 :goto_10

    :pswitch_2d    # 0x17
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->o(Lfo3;)V

    goto/16 :goto_10

    :pswitch_2e    # 0x16
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->q(Lfo3;)V

    goto/16 :goto_10

    :pswitch_2f    # 0x15
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->y(Lfo3;)V

    goto/16 :goto_10

    :pswitch_30    # 0x14
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->r(Lfo3;)V

    goto/16 :goto_10

    :pswitch_31    # 0x13
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->p(Lfo3;)V

    goto/16 :goto_10

    :pswitch_32    # 0x12
    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Ldc4;->a(JLjava/lang/Object;)Lfo3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lsd0;->k(Lfo3;)V

    goto/16 :goto_10

    :pswitch_33    # 0x11
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Lpv4;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1;

    invoke-virtual {v6, v7}, Lpv4;->m(I)Loz6;

    move-result-object v1

    const/4 v15, 0x3

    invoke-virtual {v9, v15}, Lsd0;->A(I)V

    invoke-virtual {v9, v0, v1, v10}, Lsd0;->f(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-virtual {v6, v7}, Lpv4;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_34    # 0x10
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->w()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_35    # 0xf
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->v()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_36    # 0xe
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->u()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_37    # 0xd
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->t()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_38    # 0xc
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v0, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v0, Lqd0;

    invoke-virtual {v0}, Lqd0;->n()I

    move-result v0

    invoke-virtual {v6, v7}, Lpv4;->l(I)V

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4, v0}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_39    # 0xb
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->A()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3a    # 0xa
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9}, Lsd0;->i()Lv00;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3b    # 0x9
    move-object v6, v1

    move v7, v3

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v7, v2}, Lpv4;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1;

    invoke-virtual {v6, v7}, Lpv4;->m(I)Loz6;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    invoke-virtual {v9, v0, v1, v10}, Lsd0;->g(Ljava/lang/Object;Loz6;Lwi1;)V

    invoke-virtual {v6, v7}, Lpv4;->J(I)I

    move-result v1

    and-int v1, v1, v16

    int-to-long v3, v1

    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3c    # 0x8
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-virtual {v6, v3, v9, v2}, Lpv4;->D(ILsd0;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3d    # 0x7
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->k()Z

    move-result v3

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v2, v0, v1, v3}, Lta8;->d(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3e    # 0x6
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->o()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_3f    # 0x5
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->p()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_40    # 0x4
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->r()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lua8;->m(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_41    # 0x3
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->B()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_42    # 0x2
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    invoke-virtual {v9, v13}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->s()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Lua8;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto :goto_10

    :pswitch_43    # 0x1
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x5

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->q()F

    move-result v3

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v2, v0, v1, v3}, Lta8;->g(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    goto :goto_10

    :pswitch_44    # 0x0
    move v7, v3

    move v3, v6

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object v6, v1

    move-object v9, v4

    move-object v10, v5

    invoke-static {v3}, Lpv4;->x(I)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lsd0;->A(I)V

    iget-object v3, v9, Lsd0;->e:Ljava/lang/Object;

    check-cast v3, Lqd0;

    invoke-virtual {v3}, Lqd0;->m()D

    move-result-wide v4

    :try_end_b
    .catch Llp3; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-wide v2, v0

    :try_start_c
    sget-object v0, Lua8;->c:Lta8;

    :try_end_c
    .catch Llp3; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 v1, p1

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lta8;->f(Ljava/lang/Object;JD)V

    :try_end_d
    .catch Llp3; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Lpv4;->G(ILjava/lang/Object;)V

    :try_end_e
    .catch Llp3; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_9
    :goto_10
    move/from16 v1, v19

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v2, v1

    goto/16 :goto_c

    :catch_7
    move-object v2, v1

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_c

    :catch_8
    move-object/from16 v2, p1

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v6, v1

    move-object/from16 v18, v9

    move/from16 v19, v10

    goto/16 :goto_c

    :catch_9
    :goto_11
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_a

    invoke-static {v2}, Lca8;->a(Ljava/lang/Object;)Lba8;

    move-result-object v0

    move-object v12, v0

    :cond_a
    invoke-static {v13, v9, v12}, Lca8;->b(ILsd0;Ljava/lang/Object;)Z

    move-result v0

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v0, :cond_9

    move/from16 v1, v19

    :goto_12
    if-ge v11, v1, :cond_b

    aget v0, v18, v11

    invoke-virtual {v6, v0, v2, v12}, Lpv4;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_b
    if-eqz v12, :cond_c

    goto/16 :goto_5

    :cond_c
    :goto_13
    return-void

    :goto_14
    move-object v4, v9

    move-object v5, v10

    move-object/from16 v9, v18

    move v10, v1

    move-object v1, v6

    goto/16 :goto_0

    :goto_15
    if-ge v11, v1, :cond_d

    aget v3, v18, v11

    invoke-virtual {v6, v3, v2, v12}, Lpv4;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lgq2;

    iput-object v12, v1, Lgq2;->unknownFields:Lba8;

    :cond_e
    throw v0

    :cond_f
    const-string v0, "Mutating immutable message: "

    invoke-static {v0, v2}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final g(Lgq2;)I
    .locals 11

    iget-object v0, p0, Lpv4;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lpv4;->J(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lpv4;->I(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0    # 0x44
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1    # 0x43
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2    # 0x42
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3    # 0x41
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4    # 0x40
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5    # 0x3f
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6    # 0x3e
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7    # 0x3d
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8    # 0x3c
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9    # 0x3b
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a    # 0x3a
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lho3;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b    # 0x39
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c    # 0x38
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d    # 0x37
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e    # 0x36
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f    # 0x35
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10    # 0x34
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11    # 0x33
    invoke-virtual {p0, v5, v2, p1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12    # 0x32
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13    # 0x12 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14    # 0x11
    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15    # 0x10
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16    # 0xf
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17    # 0xe
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18    # 0xd
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19    # 0xc
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a    # 0xb
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b    # 0xa
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c    # 0x9
    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d    # 0x8
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e    # 0x7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v6, v7, p1}, Lta8;->a(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lho3;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f    # 0x6
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20    # 0x5
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21    # 0x4
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22    # 0x3
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23    # 0x2
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24    # 0x1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v6, v7, p1}, Lta8;->c(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25    # 0x0
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lua8;->c:Lta8;

    invoke-virtual {v4, v6, v7, p1}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lho3;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Lpv4;->l:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    invoke-virtual {p0}, Lba8;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25    # 0x0
        :pswitch_24    # 0x1
        :pswitch_23    # 0x2
        :pswitch_22    # 0x3
        :pswitch_21    # 0x4
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1d    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_19    # 0xc
        :pswitch_18    # 0xd
        :pswitch_17    # 0xe
        :pswitch_16    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
        :pswitch_13    # 0x13
        :pswitch_13    # 0x14
        :pswitch_13    # 0x15
        :pswitch_13    # 0x16
        :pswitch_13    # 0x17
        :pswitch_13    # 0x18
        :pswitch_13    # 0x19
        :pswitch_13    # 0x1a
        :pswitch_13    # 0x1b
        :pswitch_13    # 0x1c
        :pswitch_13    # 0x1d
        :pswitch_13    # 0x1e
        :pswitch_13    # 0x1f
        :pswitch_13    # 0x20
        :pswitch_13    # 0x21
        :pswitch_13    # 0x22
        :pswitch_13    # 0x23
        :pswitch_13    # 0x24
        :pswitch_13    # 0x25
        :pswitch_13    # 0x26
        :pswitch_13    # 0x27
        :pswitch_13    # 0x28
        :pswitch_13    # 0x29
        :pswitch_13    # 0x2a
        :pswitch_13    # 0x2b
        :pswitch_13    # 0x2c
        :pswitch_13    # 0x2d
        :pswitch_13    # 0x2e
        :pswitch_13    # 0x2f
        :pswitch_13    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final h(Lgq2;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v7, 0xfffff

    move v3, v7

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v5, v0, Lpv4;->a:[I

    array-length v9, v5

    if-ge v2, v9, :cond_22

    invoke-virtual {v0, v2}, Lpv4;->J(I)I

    move-result v9

    invoke-static {v9}, Lpv4;->I(I)I

    move-result v10

    aget v11, v5, v2

    add-int/lit8 v12, v2, 0x2

    aget v5, v5, v12

    and-int v12, v5, v7

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, Lpv4;->o:Lsun/misc/Unsafe;

    if-gt v10, v13, :cond_2

    if-eq v12, v3, :cond_1

    if-ne v12, v7, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v12

    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v12

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v9, v7

    int-to-long v12, v9

    sget-object v9, Lgk1;->DOUBLE_LIST_PACKED:Lgk1;

    invoke-virtual {v9}, Lgk1;->a()I

    move-result v9

    if-lt v10, v9, :cond_3

    sget-object v9, Lgk1;->SINT64_LIST_PACKED:Lgk1;

    invoke-virtual {v9}, Lgk1;->a()I

    move-result v9

    :cond_3
    const/16 v9, 0x3f

    const/16 v16, 0x2

    const/16 v17, 0x4

    const/16 v18, 0x8

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_2b

    :pswitch_0    # 0x44
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v9

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v5, v9}, La1;->a(Loz6;)I

    move-result v5

    add-int/2addr v5, v10

    :goto_3
    add-int/2addr v8, v5

    goto/16 :goto_2b

    :pswitch_1    # 0x43
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v12

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    shl-long v10, v12, v14

    shr-long/2addr v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10}, Ltd0;->j(J)I

    move-result v9

    :goto_4
    add-int/2addr v9, v5

    :goto_5
    add-int/2addr v8, v9

    goto/16 :goto_2b

    :pswitch_2    # 0x42
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v9

    shl-int/lit8 v10, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    invoke-static {v5}, Ltd0;->i(I)I

    move-result v5

    :goto_6
    add-int/2addr v5, v9

    goto :goto_3

    :pswitch_3    # 0x41
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    :goto_7
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4    # 0x40
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5    # 0x3f
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Ltd0;->j(J)I

    move-result v5

    goto :goto_6

    :pswitch_6    # 0x3e
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v9

    invoke-static {v5}, Ltd0;->i(I)I

    move-result v5

    goto :goto_6

    :pswitch_7    # 0x3d
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv00;

    invoke-static {v11, v5}, Ltd0;->f(ILv00;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_8    # 0x3c
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v9

    sget-object v10, Lrz6;->a:Ljava/lang/Class;

    check-cast v5, La1;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v10

    invoke-virtual {v5, v9}, La1;->a(Loz6;)I

    move-result v5

    invoke-static {v5}, Ltd0;->i(I)I

    move-result v9

    add-int/2addr v9, v5

    add-int/2addr v9, v10

    goto/16 :goto_5

    :pswitch_9    # 0x3b
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lv00;

    if-eqz v9, :cond_4

    check-cast v5, Lv00;

    invoke-static {v11, v5}, Ltd0;->f(ILv00;)I

    move-result v5

    :goto_9
    add-int/2addr v5, v8

    move v8, v5

    goto/16 :goto_2b

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v9

    invoke-static {v5}, Ltd0;->g(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v9

    goto :goto_9

    :pswitch_a    # 0x3a
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    add-int/2addr v5, v14

    goto/16 :goto_3

    :pswitch_b    # 0x39
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_c    # 0x38
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_d    # 0x37
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->y(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v9

    int-to-long v10, v5

    invoke-static {v10, v11}, Ltd0;->j(J)I

    move-result v5

    goto/16 :goto_6

    :pswitch_e    # 0x36
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    invoke-static {v9, v10}, Ltd0;->j(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_f    # 0x35
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v12, v13, v1}, Lpv4;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    invoke-static {v9, v10}, Ltd0;->j(J)I

    move-result v9

    goto/16 :goto_4

    :pswitch_10    # 0x34
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_11    # 0x33
    invoke-virtual {v0, v11, v2, v1}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_12    # 0x32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v10, v2, 0x3

    mul-int/lit8 v10, v10, 0x2

    iget-object v12, v0, Lpv4;->b:[Ljava/lang/Object;

    aget-object v10, v12, v10

    iget-object v12, v0, Lpv4;->m:Llp4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lkp4;

    check-cast v10, Lhp4;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    :cond_5
    move/from16 v24, v3

    move/from16 v25, v4

    goto/16 :goto_14

    :cond_6
    invoke-virtual {v5}, Lkp4;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v19

    iget-object v6, v10, Lhp4;->a:Lcf4;

    iget-object v7, v6, Lcf4;->b:Ljava/lang/Object;

    check-cast v7, Lbb9;

    sget v20, Ldk1;->c:I

    invoke-static {v14}, Ltd0;->h(I)I

    move-result v20

    move/from16 v21, v9

    sget-object v9, Lbb9;->GROUP:Lbb9;

    if-ne v7, v9, :cond_7

    mul-int/lit8 v20, v20, 0x2

    :cond_7
    sget-object v22, Lbk1;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v22, v7

    move/from16 v23, v14

    const-string v14, "There is no way to get here, but the compiler thinks otherwise."

    move/from16 v24, v3

    packed-switch v7, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13    # 0x12
    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v25, v4

    int-to-long v3, v7

    invoke-static {v3, v4}, Ltd0;->j(J)I

    move-result v3

    goto/16 :goto_f

    :pswitch_14    # 0x11
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v27, v3, v23

    shr-long v3, v3, v21

    xor-long v3, v27, v3

    invoke-static {v3, v4}, Ltd0;->j(J)I

    move-result v3

    goto/16 :goto_f

    :pswitch_15    # 0x10
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v3

    goto/16 :goto_f

    :pswitch_16    # 0xf
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    move/from16 v3, v18

    goto/16 :goto_f

    :pswitch_17    # 0xe
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    move/from16 v3, v17

    goto/16 :goto_f

    :pswitch_18    # 0xd
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v3

    goto/16 :goto_f

    :pswitch_19    # 0xc
    move/from16 v25, v4

    instance-of v3, v15, Lv00;

    if-eqz v3, :cond_8

    check-cast v15, Lv00;

    invoke-virtual {v15}, Lv00;->size()I

    move-result v3

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v4

    :goto_d
    add-int/2addr v3, v4

    goto/16 :goto_f

    :cond_8
    check-cast v15, [B

    array-length v3, v15

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v4

    goto :goto_d

    :pswitch_1a    # 0xb
    move/from16 v25, v4

    instance-of v3, v15, Lv00;

    if-eqz v3, :cond_9

    check-cast v15, Lv00;

    invoke-virtual {v15}, Lv00;->size()I

    move-result v3

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v4

    goto :goto_d

    :cond_9
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ltd0;->g(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_f

    :pswitch_1b    # 0xa
    move/from16 v25, v4

    check-cast v15, La1;

    check-cast v15, Lgq2;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lgq2;->a(Loz6;)I

    move-result v4

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v7

    add-int/2addr v4, v7

    :goto_e
    move v3, v4

    goto :goto_f

    :pswitch_1c    # 0x9
    move/from16 v25, v4

    const/4 v3, 0x0

    check-cast v15, La1;

    check-cast v15, Lgq2;

    invoke-virtual {v15, v3}, Lgq2;->a(Loz6;)I

    move-result v4

    goto :goto_e

    :pswitch_1d    # 0x8
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v23

    goto :goto_f

    :pswitch_1e    # 0x7
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :pswitch_1f    # 0x6
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :pswitch_20    # 0x5
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ltd0;->j(J)I

    move-result v3

    goto :goto_f

    :pswitch_21    # 0x4
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ltd0;->j(J)I

    move-result v3

    goto :goto_f

    :pswitch_22    # 0x3
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ltd0;->j(J)I

    move-result v3

    goto :goto_f

    :pswitch_23    # 0x2
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :pswitch_24    # 0x1
    move/from16 v25, v4

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :goto_f
    add-int v3, v3, v20

    iget-object v4, v6, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Lbb9;

    invoke-static/range {v16 .. v16}, Ltd0;->h(I)I

    move-result v6

    if-ne v4, v9, :cond_a

    mul-int/lit8 v6, v6, 0x2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v22, v4

    packed-switch v4, :pswitch_data_2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_25    # 0x12
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v13, v4

    invoke-static {v13, v14}, Ltd0;->j(J)I

    move-result v4

    goto/16 :goto_13

    :pswitch_26    # 0x11
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    shl-long v26, v13, v23

    shr-long v13, v13, v21

    xor-long v13, v26, v13

    invoke-static {v13, v14}, Ltd0;->j(J)I

    move-result v4

    goto/16 :goto_13

    :pswitch_27    # 0x10
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shl-int/lit8 v7, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v7

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v4

    goto/16 :goto_13

    :pswitch_28    # 0xf
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    move/from16 v4, v18

    goto/16 :goto_13

    :pswitch_29    # 0xe
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    move/from16 v4, v17

    goto/16 :goto_13

    :pswitch_2a    # 0xd
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v4

    goto/16 :goto_13

    :pswitch_2b    # 0xc
    instance-of v4, v13, Lv00;

    if-eqz v4, :cond_b

    check-cast v13, Lv00;

    invoke-virtual {v13}, Lv00;->size()I

    move-result v4

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v7

    :goto_12
    add-int/2addr v4, v7

    goto/16 :goto_13

    :cond_b
    check-cast v13, [B

    array-length v4, v13

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v7

    goto :goto_12

    :pswitch_2c    # 0xb
    instance-of v4, v13, Lv00;

    if-eqz v4, :cond_c

    check-cast v13, Lv00;

    invoke-virtual {v13}, Lv00;->size()I

    move-result v4

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v7

    goto :goto_12

    :cond_c
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ltd0;->g(Ljava/lang/String;)I

    move-result v4

    goto :goto_13

    :pswitch_2d    # 0xa
    check-cast v13, La1;

    check-cast v13, Lgq2;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgq2;->a(Loz6;)I

    move-result v4

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v7

    goto :goto_12

    :pswitch_2e    # 0x9
    const/4 v4, 0x0

    check-cast v13, La1;

    check-cast v13, Lgq2;

    invoke-virtual {v13, v4}, Lgq2;->a(Loz6;)I

    move-result v4

    goto :goto_13

    :pswitch_2f    # 0x8
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, v23

    goto :goto_13

    :pswitch_30    # 0x7
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :pswitch_31    # 0x6
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :pswitch_32    # 0x5
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v13, v4

    invoke-static {v13, v14}, Ltd0;->j(J)I

    move-result v4

    goto :goto_13

    :pswitch_33    # 0x4
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ltd0;->j(J)I

    move-result v4

    goto :goto_13

    :pswitch_34    # 0x3
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ltd0;->j(J)I

    move-result v4

    goto :goto_13

    :pswitch_35    # 0x2
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :pswitch_36    # 0x1
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    :goto_13
    add-int/2addr v4, v6

    add-int/2addr v4, v3

    invoke-static {v4}, Ltd0;->i(I)I

    move-result v3

    add-int/2addr v3, v4

    add-int v3, v3, v19

    add-int/2addr v12, v3

    move/from16 v9, v21

    move/from16 v14, v23

    move/from16 v3, v24

    move/from16 v4, v25

    const v7, 0xfffff

    goto/16 :goto_a

    :goto_14
    add-int/2addr v8, v12

    :cond_d
    :goto_15
    move/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_2b

    :pswitch_37    # 0x31
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v4

    sget-object v5, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    const/4 v7, 0x0

    goto :goto_17

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_16
    if-ge v6, v5, :cond_f

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La1;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v9, v4}, La1;->a(Loz6;)I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_f
    :goto_17
    add-int/2addr v8, v7

    goto :goto_15

    :pswitch_38    # 0x30
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    :goto_18
    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v8, v5

    goto :goto_15

    :pswitch_39    # 0x2f
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto :goto_18

    :pswitch_3a    # 0x2e
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto :goto_18

    :pswitch_3b    # 0x2d
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto :goto_18

    :pswitch_3c    # 0x2c
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto :goto_18

    :pswitch_3d    # 0x2b
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3e    # 0x2a
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3f    # 0x29
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_40    # 0x28
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_41    # 0x27
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_42    # 0x26
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_43    # 0x25
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lrz6;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_44    # 0x24
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_45    # 0x23
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_d

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    invoke-static {v3}, Ltd0;->i(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_46    # 0x22
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_10

    :goto_19
    const/4 v5, 0x0

    goto :goto_1b

    :cond_10
    invoke-static {v3}, Lrz6;->g(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    :goto_1a
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_11
    :goto_1b
    add-int/2addr v8, v5

    goto/16 :goto_15

    :pswitch_47    # 0x21
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_19

    :cond_12
    invoke-static {v3}, Lrz6;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto :goto_1a

    :pswitch_48    # 0x20
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->c(Ljava/util/List;I)I

    move-result v3

    :goto_1c
    add-int/2addr v8, v3

    move/from16 v3, v24

    goto/16 :goto_2b

    :pswitch_49    # 0x1f
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->b(Ljava/util/List;I)I

    move-result v3

    goto :goto_1c

    :pswitch_4a    # 0x1e
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_13

    goto :goto_19

    :cond_13
    invoke-static {v3}, Lrz6;->a(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto :goto_1a

    :pswitch_4b    # 0x1d
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_19

    :cond_14
    invoke-static {v3}, Lrz6;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto :goto_1a

    :pswitch_4c    # 0x1c
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_15

    goto/16 :goto_19

    :cond_15
    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    mul-int/2addr v5, v4

    const/4 v4, 0x0

    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_11

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv00;

    invoke-virtual {v6}, Lv00;->size()I

    move-result v6

    invoke-static {v6}, Ltd0;->i(I)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :pswitch_4d    # 0x1b
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v4

    sget-object v5, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    const/4 v6, 0x0

    goto :goto_1f

    :cond_16
    invoke-static {v11}, Ltd0;->h(I)I

    move-result v6

    mul-int/2addr v6, v5

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v5, :cond_17

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La1;

    invoke-virtual {v9, v4}, La1;->a(Loz6;)I

    move-result v9

    invoke-static {v9}, Ltd0;->i(I)I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v6, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_17
    :goto_1f
    add-int/2addr v8, v6

    goto/16 :goto_15

    :pswitch_4e    # 0x1a
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_19

    :cond_18
    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    mul-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_11

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lv00;

    if-eqz v9, :cond_19

    check-cast v7, Lv00;

    invoke-virtual {v7}, Lv00;->size()I

    move-result v7

    invoke-static {v7}, Ltd0;->i(I)I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v5

    move v5, v9

    goto :goto_21

    :cond_19
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ltd0;->g(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :pswitch_4f    # 0x19
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v23, v14

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1a

    const/4 v4, 0x0

    goto :goto_22

    :cond_1a
    invoke-static {v11}, Ltd0;->h(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_22
    add-int/2addr v8, v4

    goto/16 :goto_15

    :pswitch_50    # 0x18
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->b(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_51    # 0x17
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->c(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_52    # 0x16
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_19

    :cond_1b
    invoke-static {v3}, Lrz6;->d(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_53    # 0x15
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_19

    :cond_1c
    invoke-static {v3}, Lrz6;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_1a

    :pswitch_54    # 0x14
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lrz6;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1d

    goto/16 :goto_19

    :cond_1d
    invoke-static {v3}, Lrz6;->e(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    goto/16 :goto_1b

    :pswitch_55    # 0x13
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->b(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_56    # 0x12
    move/from16 v24, v3

    move/from16 v25, v4

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v11}, Lrz6;->c(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_1c

    :pswitch_57    # 0x11
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La1;

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v6

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v5, v6}, La1;->a(Loz6;)I

    move-result v5

    add-int/2addr v5, v7

    goto/16 :goto_3

    :pswitch_58    # 0x10
    move/from16 v21, v9

    move/from16 v23, v14

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    shl-long v9, v5, v23

    shr-long v5, v5, v21

    xor-long/2addr v5, v9

    invoke-static {v5, v6}, Ltd0;->j(J)I

    move-result v5

    :goto_23
    add-int/2addr v5, v0

    add-int/2addr v8, v5

    :cond_1e
    :goto_24
    move-object/from16 v0, p0

    goto/16 :goto_2b

    :pswitch_59    # 0xf
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v6

    invoke-static {v0}, Ltd0;->i(I)I

    move-result v0

    :goto_25
    add-int/2addr v0, v5

    :goto_26
    add-int/2addr v8, v0

    goto :goto_24

    :pswitch_5a    # 0xe
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    :goto_27
    add-int/lit8 v0, v0, 0x8

    :goto_28
    add-int/2addr v8, v0

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_2b

    :pswitch_5b    # 0xd
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    :goto_29
    add-int/lit8 v0, v0, 0x4

    goto :goto_28

    :pswitch_5c    # 0xc
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Ltd0;->j(J)I

    move-result v0

    goto :goto_25

    :pswitch_5d    # 0xb
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    invoke-static {v0}, Ltd0;->i(I)I

    move-result v0

    goto :goto_25

    :pswitch_5e    # 0xa
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv00;

    invoke-static {v11, v0}, Ltd0;->f(ILv00;)I

    move-result v0

    goto :goto_26

    :pswitch_5f    # 0x9
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lpv4;->m(I)Loz6;

    move-result-object v6

    sget-object v7, Lrz6;->a:Ljava/lang/Class;

    check-cast v5, La1;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v7

    invoke-virtual {v5, v6}, La1;->a(Loz6;)I

    move-result v5

    invoke-static {v5}, Ltd0;->i(I)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v7

    add-int/2addr v8, v6

    goto/16 :goto_2b

    :pswitch_60    # 0x8
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lv00;

    if-eqz v5, :cond_20

    check-cast v0, Lv00;

    invoke-static {v11, v0}, Ltd0;->f(ILv00;)I

    move-result v0

    :goto_2a
    add-int/2addr v0, v8

    move v8, v0

    goto/16 :goto_24

    :cond_20
    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    invoke-static {v0}, Ltd0;->g(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_2a

    :pswitch_61    # 0x7
    move/from16 v23, v14

    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_28

    :pswitch_62    # 0x6
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    goto/16 :goto_29

    :pswitch_63    # 0x5
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    goto/16 :goto_27

    :pswitch_64    # 0x4
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Ltd0;->j(J)I

    move-result v0

    goto/16 :goto_25

    :pswitch_65    # 0x3
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    invoke-static {v5, v6}, Ltd0;->j(J)I

    move-result v5

    goto/16 :goto_23

    :pswitch_66    # 0x2
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    invoke-static {v5, v6}, Ltd0;->j(J)I

    move-result v5

    goto/16 :goto_23

    :pswitch_67    # 0x1
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v0

    goto/16 :goto_29

    :pswitch_68    # 0x0
    invoke-virtual/range {v0 .. v5}, Lpv4;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static {v11}, Ltd0;->h(I)I

    move-result v5

    goto/16 :goto_7

    :cond_21
    :goto_2b
    add-int/lit8 v2, v2, 0x3

    const v7, 0xfffff

    goto/16 :goto_0

    :cond_22
    iget-object v0, v0, Lpv4;->l:Lca8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lgq2;->unknownFields:Lba8;

    invoke-virtual {v0}, Lba8;->b()I

    move-result v0

    add-int/2addr v0, v8

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68    # 0x0
        :pswitch_67    # 0x1
        :pswitch_66    # 0x2
        :pswitch_65    # 0x3
        :pswitch_64    # 0x4
        :pswitch_63    # 0x5
        :pswitch_62    # 0x6
        :pswitch_61    # 0x7
        :pswitch_60    # 0x8
        :pswitch_5f    # 0x9
        :pswitch_5e    # 0xa
        :pswitch_5d    # 0xb
        :pswitch_5c    # 0xc
        :pswitch_5b    # 0xd
        :pswitch_5a    # 0xe
        :pswitch_59    # 0xf
        :pswitch_58    # 0x10
        :pswitch_57    # 0x11
        :pswitch_56    # 0x12
        :pswitch_55    # 0x13
        :pswitch_54    # 0x14
        :pswitch_53    # 0x15
        :pswitch_52    # 0x16
        :pswitch_51    # 0x17
        :pswitch_50    # 0x18
        :pswitch_4f    # 0x19
        :pswitch_4e    # 0x1a
        :pswitch_4d    # 0x1b
        :pswitch_4c    # 0x1c
        :pswitch_4b    # 0x1d
        :pswitch_4a    # 0x1e
        :pswitch_49    # 0x1f
        :pswitch_48    # 0x20
        :pswitch_47    # 0x21
        :pswitch_46    # 0x22
        :pswitch_45    # 0x23
        :pswitch_44    # 0x24
        :pswitch_43    # 0x25
        :pswitch_42    # 0x26
        :pswitch_41    # 0x27
        :pswitch_40    # 0x28
        :pswitch_3f    # 0x29
        :pswitch_3e    # 0x2a
        :pswitch_3d    # 0x2b
        :pswitch_3c    # 0x2c
        :pswitch_3b    # 0x2d
        :pswitch_3a    # 0x2e
        :pswitch_39    # 0x2f
        :pswitch_38    # 0x30
        :pswitch_37    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_24    # 0x1
        :pswitch_23    # 0x2
        :pswitch_22    # 0x3
        :pswitch_21    # 0x4
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1d    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_19    # 0xc
        :pswitch_18    # 0xd
        :pswitch_17    # 0xe
        :pswitch_16    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_36    # 0x1
        :pswitch_35    # 0x2
        :pswitch_34    # 0x3
        :pswitch_33    # 0x4
        :pswitch_32    # 0x5
        :pswitch_31    # 0x6
        :pswitch_30    # 0x7
        :pswitch_2f    # 0x8
        :pswitch_2e    # 0x9
        :pswitch_2d    # 0xa
        :pswitch_2c    # 0xb
        :pswitch_2b    # 0xc
        :pswitch_2a    # 0xd
        :pswitch_29    # 0xe
        :pswitch_28    # 0xf
        :pswitch_27    # 0x10
        :pswitch_26    # 0x11
        :pswitch_25    # 0x12
    .end packed-switch
.end method

.method public final i()Lgq2;
    .locals 1

    iget-object v0, p0, Lpv4;->j:Lm85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpv4;->e:La1;

    check-cast p0, Lgq2;

    invoke-virtual {p0}, Lgq2;->i()Lgq2;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lgq2;Lgq2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lpv4;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lpv4;->J(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lpv4;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lpv4;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public final m(I)Loz6;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lpv4;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Loz6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lse6;->c:Lse6;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lpv4;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lpv4;->J(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Lpv4;->I(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldg4;->n()V

    return v5

    :pswitch_0    # 0x11
    invoke-static {v0, v1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1    # 0x10
    invoke-static {v0, v1, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2    # 0xf
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3    # 0xe
    invoke-static {v0, v1, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4    # 0xd
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5    # 0xc
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6    # 0xb
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7    # 0xa
    sget-object p0, Lv00;->c:Lv00;

    invoke-static {v0, v1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv00;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :pswitch_8    # 0x9
    invoke-static {v0, v1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9    # 0x8
    invoke-static {v0, v1, p2}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_0
    instance-of p1, p0, Lv00;

    if-eqz p1, :cond_1

    sget-object p1, Lv00;->c:Lv00;

    invoke-virtual {p1, p0}, Lv00;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    return p0

    :cond_1
    invoke-static {}, Ldg4;->n()V

    return v5

    :pswitch_a    # 0x7
    sget-object p0, Lua8;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->a(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b    # 0x6
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c    # 0x5
    invoke-static {v0, v1, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d    # 0x4
    invoke-static {v0, v1, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e    # 0x3
    invoke-static {v0, v1, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f    # 0x2
    invoke-static {v0, v1, p2}, Lua8;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10    # 0x1
    sget-object p0, Lua8;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->c(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11    # 0x0
    sget-object p0, Lua8;->c:Lta8;

    invoke-virtual {p0, v0, v1, p2}, Lta8;->b(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lua8;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lpv4;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lua8;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lwi1;Lsd0;)V
    .locals 7

    invoke-virtual {p0, p2}, Lpv4;->J(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p1}, Lua8;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lpv4;->m:Llp4;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkp4;->b:Lkp4;

    invoke-virtual {p2}, Lkp4;->b()Lkp4;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lkp4;

    iget-boolean v2, v2, Lkp4;->a:Z

    if-nez v2, :cond_1

    sget-object v2, Lkp4;->b:Lkp4;

    invoke-virtual {v2}, Lkp4;->b()Lkp4;

    move-result-object v2

    invoke-static {v2, p2}, Llp4;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkp4;

    invoke-static {v0, v1, p1, v2}, Lua8;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkp4;

    check-cast p3, Lhp4;

    iget-object p0, p3, Lhp4;->a:Lcf4;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Lsd0;->A(I)V

    iget-object p3, p5, Lsd0;->e:Ljava/lang/Object;

    check-cast p3, Lqd0;

    invoke-virtual {p3}, Lqd0;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Lqd0;->j(I)I

    move-result v0

    iget-object v1, p0, Lcf4;->d:Ljava/lang/Object;

    const-string v2, ""

    move-object v3, v1

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lsd0;->c()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Lqd0;->c()Z

    move-result v5

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Lsd0;->B()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lnp3;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lcf4;->c:Ljava/lang/Object;

    check-cast v4, Lbb9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Lsd0;->m(Lbb9;Ljava/lang/Class;Lwi1;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcf4;->b:Ljava/lang/Object;

    check-cast v4, Lbb9;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Lsd0;->m(Lbb9;Ljava/lang/Class;Lwi1;)Ljava/lang/Object;

    move-result-object v2

    :try_end_1
    .catch Llp3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lsd0;->B()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lnp3;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Lkp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Lqd0;->h(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Lqd0;->h(I)V

    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lpv4;->J(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lpv4;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lpv4;->m(I)Loz6;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Loz6;->i()Lgq2;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lpv4;->G(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Loz6;->i()Lgq2;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v3}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lpv4;->a:[I

    aget p0, p0, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lpv4;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lpv4;->J(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lpv4;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lpv4;->m(I)Loz6;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Loz6;->i()Lgq2;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lpv4;->H(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p3}, Loz6;->i()Lgq2;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_3
    invoke-interface {p3, p0, v5}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lpv4;->m(I)Loz6;

    move-result-object v0

    invoke-virtual {p0, p1}, Lpv4;->J(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lpv4;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Loz6;->i()Lgq2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lpv4;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Loz6;->i()Lgq2;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lpv4;->m(I)Loz6;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lpv4;->q(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Loz6;->i()Lgq2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lpv4;->J(I)I

    move-result p0

    const p1, 0xfffff

    and-int/2addr p0, p1

    int-to-long p0, p0

    sget-object p2, Lpv4;->o:Lsun/misc/Unsafe;

    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpv4;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Loz6;->i()Lgq2;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method
