.class public final Lfk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmk9;

.field public final synthetic c:Lfj9;

.field public final synthetic d:Lod9;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lmk9;Lfj9;Lod9;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfk9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk9;->b:Lmk9;

    iput-object p2, p0, Lfk9;->c:Lfj9;

    iput-object p3, p0, Lfk9;->d:Lod9;

    iput-wide p4, p0, Lfk9;->e:J

    return-void
.end method

.method public constructor <init>(Lmk9;Lfj9;Lod9;JLbv0;)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lfk9;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk9;->b:Lmk9;

    iput-object p2, p0, Lfk9;->c:Lfj9;

    iput-object p3, p0, Lfk9;->d:Lod9;

    iput-wide p4, p0, Lfk9;->e:J

    return-void
.end method


# virtual methods
.method public a(Lnm9;Ljt0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lik9;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lik9;

    iget v4, v3, Lik9;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lik9;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lik9;

    invoke-direct {v3, v1, v0}, Lik9;-><init>(Lfk9;Ljt0;)V

    :goto_0
    iget-object v0, v3, Lik9;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lik9;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lik9;->d:Ljava/lang/Object;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v1, Lfk9;->b:Lmk9;

    iget-object v0, v0, Lmk9;->s:Lfj9;

    iget-object v5, v1, Lfk9;->c:Lfj9;

    if-ne v0, v5, :cond_2e

    iget-object v0, v1, Lfk9;->b:Lmk9;

    iget-object v0, v0, Lmk9;->r:Lod9;

    iget-object v5, v1, Lfk9;->d:Lod9;

    if-ne v0, v5, :cond_2e

    iget-wide v8, v1, Lfk9;->e:J

    iget-object v0, v1, Lfk9;->b:Lmk9;

    iget-object v0, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-eqz v0, :cond_3

    goto/16 :goto_1c

    :cond_3
    iget-object v0, v1, Lfk9;->d:Lod9;

    const/4 v5, 0x3

    const/4 v8, 0x2

    :try_start_0
    iget-object v9, v2, Lnm9;->b:Lom9;

    sget-object v10, Lhk9;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v6, :cond_8

    if-eq v9, v8, :cond_8

    if-eq v9, v5, :cond_7

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    iget-object v9, v2, Lnm9;->a:[B

    iget-boolean v10, v0, Lod9;->e:Z

    if-eqz v10, :cond_5

    iget-object v0, v0, Lod9;->c:Lwo9;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwo9;->a:[B

    const-string v10, "AES/CTR/NoPadding"

    invoke-static {v10}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v10

    new-instance v11, Ljavax/crypto/spec/SecretKeySpec;

    const-string v12, "AES"

    invoke-direct {v11, v0, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v12, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v12, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v10, v8, v11, v12}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v10, v9}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "XIAOMI_SESSION_NOT_AUTHENTICATED"

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_6
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v9, v2, Lnm9;->a:[B

    invoke-virtual {v0, v9}, Lod9;->a([B)[B

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lnm9;->a:[B

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v9, Loo6;

    invoke-direct {v9, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    iget-object v9, v1, Lfk9;->b:Lmk9;

    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Protocol RX: gi\u1ea3i m\u00e3 l\u1ed7i "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmk9;->z(Ljava/lang/String;)V

    :cond_9
    instance-of v9, v0, Loo6;

    if-eqz v9, :cond_a

    move-object v0, v7

    :cond_a
    move-object v9, v0

    check-cast v9, [B

    if-nez v9, :cond_b

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_b
    :try_start_1
    invoke-static {v9}, Llm7;->p([B)Lrf9;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v12, v1, Lfk9;->b:Lmk9;

    iget-object v13, v1, Lfk9;->c:Lfj9;

    iget-object v14, v1, Lfk9;->d:Lod9;

    iget-wide v5, v1, Lfk9;->e:J

    instance-of v0, v10, Loo6;

    if-nez v0, :cond_2c

    move-object v11, v10

    check-cast v11, Lrf9;

    iget-object v0, v12, Lmk9;->s:Lfj9;

    if-ne v0, v13, :cond_2c

    iget-object v0, v12, Lmk9;->r:Lod9;

    if-ne v0, v14, :cond_2c

    iget-object v0, v12, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v0, v5, v15

    if-eqz v0, :cond_c

    goto/16 :goto_1b

    :cond_c
    iget v0, v11, Lrf9;->a:I

    iget v15, v11, Lrf9;->b:I

    array-length v9, v9

    const-string v7, "Protocol RX: type="

    const-string v8, ", subtype="

    move-wide/from16 v16, v5

    const-string v5, ", "

    invoke-static {v0, v15, v7, v8, v5}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " byte"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmk9;->z(Ljava/lang/String;)V

    iget-boolean v0, v14, Lod9;->e:Z

    const/16 v7, 0x14

    if-eqz v0, :cond_27

    iget-object v9, v12, Lmk9;->k:Lax8;

    if-eqz v9, :cond_1c

    iget-wide v5, v9, Lax8;->b:J

    cmp-long v0, v5, v16

    if-nez v0, :cond_1c

    iget-object v0, v2, Lnm9;->b:Lom9;

    sget-object v5, Lom9;->NONE:Lom9;

    if-eq v0, v5, :cond_1c

    iget-boolean v0, v9, Lax8;->a:Z

    if-nez v0, :cond_e

    :cond_d
    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    iget v0, v11, Lrf9;->a:I

    if-ne v0, v7, :cond_14

    iget v0, v11, Lrf9;->b:I

    const/16 v5, 0x9

    if-eq v0, v5, :cond_f

    goto/16 :goto_8

    :cond_f
    :try_start_2
    invoke-static {v11, v5}, Llm7;->v(Lrf9;I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    filled-new-array {v6, v5}, [I

    move-result-object v15

    invoke-static {v0, v15}, Llm7;->r(Ljava/util/ArrayList;[I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v15, v6}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v15, 0x2

    invoke-static {v0, v6, v15}, Llm7;->s(Ljava/util/ArrayList;II)V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_10
    const/4 v6, 0x1

    invoke-static {v6, v0}, Llm7;->w(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Llm7;->g(Ljava/util/ArrayList;)Lfo9;

    move-result-object v5

    const/4 v15, 0x2

    invoke-static {v15, v0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v0

    if-eqz v0, :cond_12

    array-length v15, v0

    if-gt v6, v15, :cond_11

    const/16 v6, 0x4001

    if-ge v15, v6, :cond_11

    new-instance v22, Lmd9;

    iget-object v6, v5, Lfo9;->a:Ljava/lang/String;

    iget-object v5, v5, Lfo9;->b:[B

    const-wide/16 v26, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v27}, Lmd9;-><init>(Ljava/lang/String;[B[BJ)V

    move-object/from16 v5, v22

    goto :goto_7

    :cond_11
    const-string v0, "Failed requirement."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_12
    const-string v0, "Required value was null."

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v5, Loo6;

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lmd9;

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v0, v5, Lmd9;->b:[B

    iget-object v6, v5, Lmd9;->a:Ljava/lang/String;

    iget-object v15, v9, Lax8;->c:Ljava/lang/Object;

    check-cast v15, Lfo9;

    iget-object v8, v15, Lfo9;->a:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v15, Lfo9;->b:[B

    invoke-static {v8, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-wide v7, v9, Lax8;->b:J

    iget-object v5, v5, Lmd9;->c:[B

    new-instance v22, Lmd9;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-wide/from16 v26, v7

    invoke-direct/range {v22 .. v27}, Lmd9;-><init>(Ljava/lang/String;[B[BJ)V

    move-object/from16 v0, v22

    :goto_a
    if-eqz v0, :cond_16

    iget-object v5, v12, Lmk9;->g:Ld87;

    new-instance v6, Lhj9;

    invoke-direct {v6, v9, v0}, Lhj9;-><init>(Lax8;Lmd9;)V

    invoke-virtual {v5, v6}, Ld87;->r(Ljava/lang/Object;)Z

    :cond_16
    iget v0, v11, Lrf9;->a:I

    const/16 v5, 0x14

    if-ne v0, v5, :cond_19

    iget v0, v11, Lrf9;->b:I

    const/4 v5, 0x6

    if-eq v0, v5, :cond_17

    goto :goto_c

    :cond_17
    const/4 v0, 0x5

    :try_start_3
    invoke-static {v11, v0}, Llm7;->v(Lrf9;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Llm7;->g(Ljava/util/ArrayList;)Lfo9;

    move-result-object v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_b
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_18

    const/4 v0, 0x0

    :cond_18
    check-cast v0, Lfo9;

    goto :goto_d

    :cond_19
    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1a

    const/16 v18, 0x0

    goto :goto_f

    :cond_1a
    iget-object v5, v9, Lax8;->c:Ljava/lang/Object;

    check-cast v5, Lfo9;

    iget-object v6, v0, Lfo9;->a:Ljava/lang/String;

    iget-object v0, v0, Lfo9;->b:[B

    iget-object v7, v5, Lfo9;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v5, v5, Lfo9;->b:[B

    invoke-static {v5, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Lax8;->d()[B

    move-result-object v0

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    move-object/from16 v18, v0

    :goto_f
    if-eqz v18, :cond_1c

    iget-object v0, v12, Lmk9;->c:Lit0;

    move-object v5, v11

    new-instance v11, Lgk9;

    const/16 v19, 0x0

    move-wide/from16 v15, v16

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, Lgk9;-><init>(Lmk9;Lfj9;Lod9;JLax8;[BLjt0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v11, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_10

    :cond_1c
    move-object v5, v11

    move-wide/from16 v15, v16

    const/4 v7, 0x0

    :goto_10
    iget-object v0, v12, Lmk9;->l:Lj19;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-enter v0

    monitor-exit v0

    iget-object v6, v12, Lmk9;->m:Lj19;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    monitor-enter v6

    :try_start_4
    iget v0, v5, Lrf9;->a:I

    const/16 v8, 0x15

    if-ne v0, v8, :cond_26

    iget v0, v5, Lrf9;->b:I

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1d

    goto/16 :goto_14

    :cond_1d
    const/16 v0, 0x17

    invoke-virtual {v5, v0}, Lrf9;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v0, :cond_1e

    monitor-exit v6

    goto/16 :goto_15

    :cond_1e
    :try_start_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lio9;

    iget v11, v11, Lio9;->a:I

    const/4 v7, 0x2

    if-ne v11, v7, :cond_1f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v7, 0x0

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_16

    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v7, 0x1

    if-eq v0, v7, :cond_21

    monitor-exit v6

    :goto_12
    const/4 v7, 0x0

    goto :goto_15

    :cond_21
    :try_start_6
    invoke-static {v8}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    iget-object v0, v0, Lio9;->d:[B

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v0, :cond_22

    monitor-exit v6

    goto :goto_12

    :cond_22
    :try_start_7
    array-length v7, v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/16 v8, 0x80

    if-le v7, v8, :cond_23

    monitor-exit v6

    goto :goto_12

    :cond_23
    :try_start_8
    new-instance v7, Ljava/lang/String;

    sget-object v8, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_25

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v8

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v8, :cond_24

    monitor-exit v6

    goto :goto_12

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_25
    :try_start_9
    new-instance v7, Lf69;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v6

    goto :goto_15

    :cond_26
    :goto_14
    monitor-exit v6

    goto :goto_12

    :goto_15
    if-eqz v7, :cond_28

    iget-object v0, v12, Lmk9;->n:Ld87;

    invoke-virtual {v0, v7}, Ld87;->r(Ljava/lang/Object;)Z

    goto :goto_17

    :goto_16
    :try_start_a
    monitor-exit v6

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_27
    move-object v5, v11

    move-wide/from16 v15, v16

    :cond_28
    :goto_17
    iget v0, v5, Lrf9;->a:I

    const/16 v6, 0x14

    if-ne v0, v6, :cond_29

    new-instance v0, Ljava/lang/Integer;

    const/4 v6, 0x6

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget v6, v5, Lrf9;->b:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_29
    iget-object v0, v12, Lmk9;->s:Lfj9;

    if-ne v0, v13, :cond_2c

    iget-object v0, v12, Lmk9;->r:Lod9;

    if-ne v0, v14, :cond_2c

    iget-object v0, v12, Lmk9;->d:Lnz;

    move-wide/from16 v16, v15

    new-instance v15, Ljo9;

    iget-object v6, v12, Lmk9;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget-object v2, v2, Lnm9;->b:Lom9;

    sget-object v8, Lom9;->NONE:Lom9;

    if-eq v2, v8, :cond_2a

    const/16 v21, 0x1

    :goto_18
    move-object/from16 v18, v5

    move-wide/from16 v19, v16

    move-wide/from16 v16, v6

    goto :goto_19

    :cond_2a
    const/16 v21, 0x0

    goto :goto_18

    :goto_19
    invoke-direct/range {v15 .. v21}, Ljo9;-><init>(JLrf9;JZ)V

    iput-object v10, v3, Lik9;->d:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v3, Lik9;->g:I

    invoke-interface {v0, v3, v15}, Lk57;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :cond_2b
    move-object v2, v10

    :goto_1a
    move-object v10, v2

    :cond_2c
    :goto_1b
    iget-object v0, v1, Lfk9;->b:Lmk9;

    invoke-static {v10}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Protocol RX: protobuf l\u1ed7i "

    invoke-static {v2, v1}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmk9;->x:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lmk9;->z(Ljava/lang/String;)V

    :cond_2d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_2e
    :goto_1c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfk9;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnm9;

    invoke-virtual {p0, p1, p2}, Lfk9;->a(Lnm9;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lfk9;->b:Lmk9;

    iget-object p1, p1, Lmk9;->s:Lfj9;

    iget-object p2, p0, Lfk9;->c:Lfj9;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lfk9;->b:Lmk9;

    iget-object p1, p1, Lmk9;->r:Lod9;

    iget-object p2, p0, Lfk9;->d:Lod9;

    if-ne p1, p2, :cond_0

    iget-wide p1, p0, Lfk9;->e:J

    iget-object v0, p0, Lfk9;->b:Lmk9;

    iget-object v0, v0, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lfk9;->b:Lmk9;

    const-string p2, "Phi\u00ean tr\u1ef1c ti\u1ebfp: transport \u0111\u00e3 \u0111\u00f3ng"

    invoke-virtual {p1, p2}, Lmk9;->z(Ljava/lang/String;)V

    iget-object p0, p0, Lfk9;->b:Lmk9;

    invoke-virtual {p0}, Lmk9;->j()V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
