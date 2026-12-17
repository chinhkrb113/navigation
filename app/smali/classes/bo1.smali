.class public final Lbo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbv0;Llj6;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lbo1;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lbo1;->a:B

    iput-object p1, p0, Lbo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbo1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnn1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lbo1;->a:B

    iput-object p1, p0, Lbo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbo1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsf8;Lmj6;Lbv0;)V
    .locals 0

    const/16 p3, 0x16

    iput-byte p3, p0, Lbo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbo1;->c:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ldk9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk9;

    iget v1, v0, Ldk9;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk9;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk9;

    invoke-direct {v0, p0, p1}, Ldk9;-><init>(Lbo1;Ljt0;)V

    :goto_0
    iget-object p1, v0, Ldk9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldk9;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo1;->b:Ljava/lang/Object;

    check-cast p1, Lnn1;

    move-object v2, p2

    check-cast v2, Lhj9;

    iget-object v4, v2, Lhj9;->a:Lax8;

    iget-object v5, p0, Lbo1;->c:Ljava/lang/Object;

    check-cast v5, Lmk9;

    iget-object v5, v5, Lmk9;->k:Lax8;

    if-ne v4, v5, :cond_3

    iget-object v4, v2, Lhj9;->a:Lax8;

    iget-boolean v4, v4, Lax8;->a:Z

    if-eqz v4, :cond_3

    iget-object v2, v2, Lhj9;->b:Lmd9;

    iget-wide v4, v2, Lmd9;->d:J

    iget-object v2, p0, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lmk9;

    iget-object v2, v2, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    iget-object p0, p0, Lbo1;->c:Ljava/lang/Object;

    check-cast p0, Lmk9;

    iget-object p0, p0, Lmk9;->r:Lod9;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lod9;->e:Z

    if-ne p0, v3, :cond_3

    iput v3, v0, Ldk9;->e:I

    invoke-interface {p1, p2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method private final c(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lll9;

    iget-object v2, v1, Lll9;->a:Ljava/util/UUID;

    iget-object v3, v0, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lal9;

    iget-object v3, v3, Lal9;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_0
    iget-object v2, v0, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lal9;

    iget-object v2, v2, Lal9;->a:Lml9;

    sget-object v3, Lfl9;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_10

    iget-object v0, v0, Lbo1;->c:Ljava/lang/Object;

    check-cast v0, Lkl9;

    iget-object v2, v0, Lkl9;->m:Lkm9;

    if-eqz v2, :cond_f

    iget-object v0, v1, Lll9;->b:[B

    :try_start_0
    iget-object v1, v2, Lkm9;->g:Llu6;

    invoke-virtual {v1, v0}, Llu6;->a([B)Ljava/util/ArrayList;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_e

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm9;

    iget-object v7, v2, Lkm9;->d:Lkotlin/jvm/functions/Function1;

    iget v8, v1, Llm9;->a:I

    iget v9, v1, Llm9;->b:I

    invoke-virtual {v1}, Llm9;->a()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v10, -0x1

    :goto_2
    invoke-virtual {v1}, Llm9;->c()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_3
    const/4 v12, -0x1

    :goto_3
    invoke-virtual {v1}, Llm9;->b()[B

    move-result-object v13

    array-length v13, v13

    const-string v14, "GATT L1 RX: lo\u1ea1i="

    const-string v15, ", seq="

    const-string v11, ", k\u00eanh="

    invoke-static {v8, v9, v14, v15, v11}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", mode="

    const-string v11, ", "

    invoke-static {v8, v10, v9, v12, v11}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " byte"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lkm9;->i:Lmm0;

    invoke-virtual {v7}, Lxr3;->c0()Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, v1, Llm9;->a:I

    if-ne v7, v5, :cond_1

    :cond_4
    iget v7, v1, Llm9;->a:I

    if-eqz v7, :cond_d

    if-eq v7, v3, :cond_8

    if-eq v7, v5, :cond_6

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, v2, Lkm9;->h:Lnz;

    iget v8, v1, Llm9;->b:I

    new-array v9, v6, [B

    invoke-static {v9, v3, v8}, Lsp8;->m([BII)[B

    move-result-object v8

    new-instance v9, Lmz5;

    invoke-direct {v9, v8, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lkm9;->c:Lzg9;

    invoke-virtual {v7, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Llm9;->b()[B

    move-result-object v1

    array-length v7, v1

    if-nez v7, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_7
    aget-byte v1, v1, v6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v5, :cond_1

    iget-object v1, v2, Lkm9;->i:Lmm0;

    sget-object v7, Lz98;->a:Lz98;

    invoke-virtual {v1, v7}, Lxr3;->e0(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    iget-object v7, v2, Lkm9;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget v1, v1, Llm9;->b:I

    iget-object v8, v2, Lkm9;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v6

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhm9;

    iget v11, v11, Lhm9;->c:I

    if-ne v11, v1, :cond_9

    move v11, v10

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v11, -0x1

    :goto_6
    if-ltz v11, :cond_b

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v2, v11}, Lkm9;->b(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v2, v1}, Lkm9;->e(I)V

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lkm9;->n:Ljava/lang/Integer;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v7

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_d
    iget-object v7, v2, Lkm9;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget v1, v1, Llm9;->b:I

    invoke-virtual {v2, v1}, Lkm9;->d(I)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    iget-object v0, v2, Lkm9;->g:Llu6;

    iget-object v1, v0, Llu6;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    invoke-static {v1, v6, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    new-array v1, v6, [B

    iput-object v1, v0, Llu6;->b:Ljava/lang/Object;

    :cond_f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :cond_10
    invoke-static {}, Lxl1;->o()V

    return-object v4

    :cond_11
    iget-object v2, v0, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lkl9;

    iget-object v0, v0, Lbo1;->b:Ljava/lang/Object;

    check-cast v0, Lal9;

    iget-object v1, v1, Lll9;->b:[B

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v1, v3}, Lkl9;->l(Lal9;[BLjt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_12

    return-object v0

    :cond_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method private final e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhl9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhl9;

    iget v1, v0, Lhl9;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhl9;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhl9;

    invoke-direct {v0, p0, p1}, Lhl9;-><init>(Lbo1;Ljt0;)V

    :goto_0
    iget-object p1, v0, Lhl9;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lhl9;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbo1;->b:Ljava/lang/Object;

    check-cast p1, Lnn1;

    move-object v2, p2

    check-cast v2, Lsl9;

    iget-object p0, p0, Lbo1;->c:Ljava/lang/Object;

    check-cast p0, Lkl9;

    iget-object p0, p0, Lkl9;->g:Lal9;

    if-eqz p0, :cond_3

    sget-object p0, Lrl9;->a:Lrl9;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iput v3, v0, Lhl9;->e:I

    invoke-interface {p1, p2, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method


# virtual methods
.method public a(ILjt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldh7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldh7;

    iget v1, v0, Ldh7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh7;

    invoke-direct {v0, p0, p2}, Ldh7;-><init>(Lbo1;Ljt0;)V

    :goto_0
    iget-object p2, v0, Ldh7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldh7;->f:I

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Lbo1;->c:Ljava/lang/Object;

    check-cast p1, Lhj6;

    iget-boolean p2, p1, Lhj6;->a:Z

    if-nez p2, :cond_3

    iput-boolean v4, p1, Lhj6;->a:Z

    iget-object p0, p0, Lbo1;->b:Ljava/lang/Object;

    check-cast p0, Lnn1;

    sget-object p1, Lf97;->START:Lf97;

    iput v4, v0, Ldh7;->f:I

    invoke-interface {p0, p1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 173

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-byte v3, v1, Lbo1;->a:B

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ldq9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldq9;

    iget v4, v3, Ldq9;->e:I

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldq9;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldq9;

    invoke-direct {v3, v1, v2}, Ldq9;-><init>(Lbo1;Ljt0;)V

    :goto_0
    iget-object v2, v3, Ldq9;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Ldq9;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    move-object v5, v0

    check-cast v5, Lll9;

    iget-object v5, v5, Lll9;->a:Ljava/util/UUID;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lhq9;

    iget-object v1, v1, Lhq9;->b:Ljava/util/UUID;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v7, v3, Ldq9;->e:I

    invoke-interface {v2, v0, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v6, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lz98;->a:Lz98;

    :goto_2
    return-object v6

    :pswitch_0    # 0x1a
    invoke-direct {v1, v2, v0}, Lbo1;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x19
    invoke-direct {v1, v2, v0}, Lbo1;->c(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x18
    invoke-direct {v1, v2, v0}, Lbo1;->b(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x17
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lph9;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Le6;

    invoke-virtual {v3, v1, v0, v2}, Lph9;->e(Le6;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    :goto_3
    return-object v0

    :pswitch_4    # 0x16
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-string v2, "1"

    sget-object v3, Lhf8;->a:Lgf8;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lsf8;

    iget-object v3, v3, Lsf8;->a:Lsr9;

    iget-object v3, v3, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v3, v6

    :goto_4
    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v5, Lsv4;->RASTER_RECEIPT:Lsv4;

    if-ne v4, v5, :cond_a

    if-eqz v3, :cond_a

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_6

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_5

    :cond_6
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_7

    const-string/jumbo v4, "velaStop"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    goto :goto_6

    :cond_7
    move-object v3, v6

    :goto_6
    instance-of v4, v3, Lkotlinx/serialization/json/d;

    if-eqz v4, :cond_8

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_7

    :cond_8
    move-object v3, v6

    :goto_7
    if-eqz v3, :cond_9

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v6

    :goto_8
    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iget-object v4, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v4, Lmj6;

    iget-object v4, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v3, Lmj6;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    iput-object v4, v3, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lsf8;

    :try_start_0
    iget-object v4, v3, Lsf8;->b:Landroid/content/Context;

    new-instance v5, Landroid/content/Intent;

    iget-object v3, v3, Lsf8;->b:Landroid/content/Context;

    const-class v7, Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {v5, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.gnavigation.mobile.action.STOP_TRIP"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    sget-object v3, Lbe8;->a:Ljava/util/Set;

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v4, Lsv4;->RASTER_RECEIPT:Lsv4;

    if-ne v3, v4, :cond_b

    move-object v3, v0

    goto :goto_9

    :cond_b
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v5, v3, Lkotlinx/serialization/json/c;

    if-eqz v5, :cond_c

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_a

    :cond_c
    move-object v3, v6

    :goto_a
    if-eqz v3, :cond_d

    const-string v5, "kept"

    invoke-virtual {v3, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    goto :goto_b

    :cond_d
    move-object v3, v6

    :goto_b
    instance-of v5, v3, Lkotlinx/serialization/json/d;

    if-eqz v5, :cond_e

    check-cast v3, Lkotlinx/serialization/json/d;

    goto :goto_c

    :cond_e
    move-object v3, v6

    :goto_c
    if-eqz v3, :cond_f

    invoke-static {v3}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_f
    move-object v3, v6

    :goto_d
    if-eqz v3, :cond_10

    sget-object v5, Lbe8;->b:Lpl6;

    invoke-virtual {v5, v3}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_e

    :cond_10
    move-object v3, v6

    :goto_e
    if-eqz v3, :cond_11

    sput-object v3, Lbe8;->d:Ljava/lang/String;

    :cond_11
    sget-object v3, Lhf8;->a:Lgf8;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lsf8;

    iget-object v3, v3, Lsf8;->a:Lsr9;

    iget-object v3, v3, Lsr9;->n:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    goto :goto_f

    :cond_12
    move-object v3, v6

    :goto_f
    iget-object v5, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    if-ne v5, v4, :cond_15

    if-eqz v3, :cond_15

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_11

    :cond_13
    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_14

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_10

    :cond_14
    move-object v3, v6

    :goto_10
    if-nez v3, :cond_16

    :cond_15
    :goto_11
    move-object v2, v6

    goto :goto_16

    :cond_16
    const-string/jumbo v4, "velaTiles"

    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/serialization/json/d;

    if-eqz v5, :cond_17

    check-cast v4, Lkotlinx/serialization/json/d;

    goto :goto_12

    :cond_17
    move-object v4, v6

    :goto_12
    if-eqz v4, :cond_18

    invoke-static {v4}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_18
    move-object v4, v6

    :goto_13
    invoke-static {v4, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    const-string v2, "held"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_1a

    check-cast v2, Lkotlinx/serialization/json/d;

    goto :goto_14

    :cond_1a
    move-object v2, v6

    :goto_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->f()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_15

    :cond_1b
    move-object v2, v6

    :goto_15
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_16

    :cond_1c
    sget-object v3, Lhf8;->l:Lpl6;

    invoke-virtual {v3, v2}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_16
    if-eqz v2, :cond_21

    iget-object v1, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v1, Lsf8;

    iput-object v2, v1, Lsf8;->p:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_1d

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_17

    :cond_1d
    move-object v0, v6

    :goto_17
    if-eqz v0, :cond_1e

    const-string/jumbo v2, "y"

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    goto :goto_18

    :cond_1e
    move-object v0, v6

    :goto_18
    instance-of v2, v0, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_1f

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_19

    :cond_1f
    move-object v0, v6

    :goto_19
    if-eqz v0, :cond_20

    invoke-static {v0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v2, 0xa

    invoke-static {v2, v0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v3, v2, :cond_20

    const/16 v3, 0x1e1

    if-ge v2, v3, :cond_20

    move-object v6, v0

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v1, Lsf8;->q:Ljava/lang/Integer;

    :cond_21
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x15
    check-cast v0, Lao3;

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lkj6;

    instance-of v3, v0, Ln96;

    if-eqz v3, :cond_22

    iget v0, v2, Lkj6;->a:I

    add-int/2addr v0, v7

    iput v0, v2, Lkj6;->a:I

    goto :goto_1a

    :cond_22
    instance-of v3, v0, Lo96;

    if-eqz v3, :cond_23

    iget v0, v2, Lkj6;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lkj6;->a:I

    goto :goto_1a

    :cond_23
    instance-of v0, v0, Lm96;

    if-eqz v0, :cond_24

    iget v0, v2, Lkj6;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lkj6;->a:I

    :cond_24
    :goto_1a
    iget v0, v2, Lkj6;->a:I

    if-lez v0, :cond_25

    move v4, v7

    :cond_25
    iget-object v0, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v0, Lpx7;

    iget-boolean v1, v0, Lpx7;->z:Z

    if-eq v1, v4, :cond_26

    iput-boolean v4, v0, Lpx7;->z:Z

    invoke-static {v0}, Lw38;->Q(Ls24;)V

    :cond_26
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x14
    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lf35;

    sget-object v3, Les7;->a:Lvt6;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Liz0;->SETTINGS_WATCH_GNAV_GROUP:Liz0;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lbo1;->a(ILjt0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x12
    check-cast v0, Lcm5;

    iget-wide v3, v0, Lcm5;->a:J

    sget-object v7, Lz98;->a:Lz98;

    iget-object v5, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v5, Lyg;

    invoke-virtual {v5}, Lyg;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    iget-wide v8, v6, Lcm5;->a:J

    const-wide v10, 0x7fffffff7fffffffL

    and-long/2addr v8, v10

    const-wide v12, 0x7fc000007fc00000L

    cmp-long v6, v8, v12

    if-eqz v6, :cond_28

    and-long v8, v3, v10

    cmp-long v6, v8, v12

    if-eqz v6, :cond_28

    invoke-virtual {v5}, Lyg;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm5;

    iget-wide v8, v6, Lcm5;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v8, v3, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v6, v6, v8

    if-nez v6, :cond_27

    goto :goto_1b

    :cond_27
    iget-object v0, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v0, Lbv0;

    new-instance v1, Lmg;

    const/4 v6, 0x5

    move-object v2, v5

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lmg;-><init>(Ljava/lang/Object;JLjt0;B)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_1c

    :cond_28
    :goto_1b
    invoke-virtual {v5, v2, v0}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_29

    move-object v7, v0

    :cond_29
    :goto_1c
    return-object v7

    :pswitch_9    # 0x11
    check-cast v0, Lao3;

    instance-of v2, v0, Lp96;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lzq6;

    if-eqz v2, :cond_2b

    iget-boolean v1, v3, Lzq6;->F:Z

    if-eqz v1, :cond_2a

    check-cast v0, Lp96;

    invoke-virtual {v3, v0}, Lzq6;->Z0(Lp96;)V

    goto :goto_1d

    :cond_2a
    iget-object v1, v3, Lzq6;->G:Ln25;

    invoke-virtual {v1, v0}, Ln25;->a(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v3, Lzq6;->C:Ldv;

    if-nez v2, :cond_2c

    new-instance v2, Ldv;

    iget-boolean v4, v3, Lzq6;->y:Z

    iget-object v5, v3, Lzq6;->B:Ln31;

    invoke-direct {v2, v5, v4}, Ldv;-><init>(Lnt1;Z)V

    invoke-static {v3}, Lyb1;->C(Lxb1;)V

    iput-object v2, v3, Lzq6;->C:Ldv;

    :cond_2c
    invoke-virtual {v2, v0, v1}, Ldv;->g(Lao3;Lbv0;)V

    :goto_1d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x10
    check-cast v0, Lao3;

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lxe;

    instance-of v3, v0, Ln96;

    if-eqz v3, :cond_2e

    move-object v5, v0

    check-cast v5, Ln96;

    iget-object v0, v2, Lxe;->h:Luq6;

    if-eqz v0, :cond_2d

    goto :goto_1e

    :cond_2d
    iget-object v0, v2, Lxe;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcr6;->a(Landroid/view/ViewGroup;)Luq6;

    move-result-object v0

    iput-object v0, v2, Lxe;->h:Luq6;

    :goto_1e
    invoke-virtual {v0, v2}, Luq6;->a(Lvq6;)Lwq6;

    move-result-object v4

    iget-boolean v6, v2, Lxe;->c:Z

    iget-wide v7, v2, Lxe;->t:J

    iget v9, v2, Lxe;->u:I

    iget-object v0, v2, Lxe;->e:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0;

    iget-wide v10, v0, Lfe0;->a:J

    iget-object v0, v2, Lxe;->f:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq6;

    iget v12, v0, Loq6;->d:F

    iget-object v13, v2, Lxe;->v:Ld2;

    invoke-virtual/range {v4 .. v13}, Lwq6;->b(Ln96;ZJIJFLnt1;)V

    iget-object v0, v2, Lxe;->r:Lg06;

    invoke-virtual {v0, v4}, Lg06;->setValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2e
    instance-of v3, v0, Lo96;

    if-eqz v3, :cond_2f

    iget-object v0, v2, Lxe;->r:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq6;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lwq6;->d()V

    goto :goto_1f

    :cond_2f
    instance-of v3, v0, Lm96;

    if-eqz v3, :cond_30

    iget-object v0, v2, Lxe;->r:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq6;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lwq6;->d()V

    goto :goto_1f

    :cond_30
    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lbv0;

    iget-object v2, v2, Lxe;->b:Ldv;

    invoke-virtual {v2, v0, v1}, Ldv;->g(Lao3;Lbv0;)V

    :cond_31
    :goto_1f
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0xf
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v0, Lf35;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfu5;

    const/16 v19, 0x0

    const v20, 0x7ffffe

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_c    # 0xe
    check-cast v0, Lz98;

    iget-object v0, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v2, "favourite_destinations"

    sget-object v3, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const/16 v3, 0x1f4

    invoke-virtual {v0, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lk5;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lk5;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iget-object v8, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N0:Lg06;

    invoke-virtual {v4, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->P0:Lg06;

    invoke-virtual {v4, v6}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_33
    iput-object v5, v1, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    invoke-virtual {v1}, Lb97;->l()V

    const-string v1, "recent_destinations"

    invoke-virtual {v0, v3, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L0:Lg06;

    invoke-virtual {v4, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M0:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string v1, "home_place"

    invoke-virtual {v0, v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li46;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Q0:Lg06;

    invoke-virtual {v2, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string/jumbo v1, "work_place"

    invoke-virtual {v0, v7, v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li46;

    iget-object v0, v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->R0:Lg06;

    invoke-virtual {v0, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xd
    check-cast v0, Lvl5;

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lhj6;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    instance-of v3, v0, Lql5;

    if-eqz v3, :cond_34

    iput-boolean v7, v2, Lhj6;->a:Z

    :cond_34
    instance-of v0, v0, Ltl5;

    if-eqz v0, :cond_36

    iget-boolean v0, v2, Lhj6;->a:Z

    if-eqz v0, :cond_36

    iput-boolean v4, v2, Lhj6;->a:Z

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->q:Z

    if-nez v0, :cond_35

    invoke-virtual {v1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v0

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-boolean v0, v0, Lnb8;->r:Z

    if-eqz v0, :cond_36

    :cond_35
    sget-object v0, Ln33;->a:Ln33;

    invoke-static {v1}, Ln33;->l(Landroid/content/Context;)Lh33;

    move-result-object v2

    sget-object v3, Lh33;->VIETNAMESE:Lh33;

    if-ne v2, v3, :cond_36

    const-string v2, "Gi\u1ecdng \u0111\u1ecdc ti\u1ebfng Vi\u1ec7t \u0111\u00e3 s\u1eb5n s\u00e0ng."

    invoke-virtual {v0, v1, v2, v4}, Ln33;->h(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_36
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xc
    check-cast v0, Lk39;

    sget-object v2, Lz98;->a:Lz98;

    const-string v3, ""

    iget-object v5, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v5, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-static {v5}, Lnb;->T(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v8

    if-nez v8, :cond_37

    goto/16 :goto_29

    :cond_37
    invoke-static {}, Lnb;->S()Lzf3;

    move-result-object v8

    if-eqz v8, :cond_39

    iget-object v8, v8, Lzf3;->l:Lmh6;

    if-eqz v8, :cond_39

    iget-object v8, v8, Lmh6;->a:Llh7;

    invoke-interface {v8}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk39;

    if-nez v8, :cond_38

    goto :goto_20

    :cond_38
    iget-object v9, v8, Lk39;->a:Li39;

    sget-object v10, Li39;->Connected:Li39;

    if-ne v9, v10, :cond_39

    iget-object v9, v8, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v9, :cond_39

    iget-object v8, v8, Lk39;->f:Ljava/lang/Long;

    if-eqz v8, :cond_39

    goto :goto_21

    :cond_39
    :goto_20
    move v7, v4

    :goto_21
    iput-boolean v7, v5, Lcom/gnavigation/mobile/MainActivity;->a2:Z

    iput-boolean v7, v5, Lcom/gnavigation/mobile/MainActivity;->b2:Z

    iget-object v8, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v8, :cond_3a

    iget-object v8, v8, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->g:Ljava/lang/String;

    if-eqz v8, :cond_3a

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_22

    :cond_3a
    move-object v8, v6

    :goto_22
    if-nez v8, :cond_3b

    move-object v8, v3

    :cond_3b
    iput-object v8, v5, Lcom/gnavigation/mobile/MainActivity;->d2:Ljava/lang/String;

    sget-object v8, Lfe3;->a:Lpl6;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lzf3;

    iget-object v1, v1, Lzf3;->c:Leh3;

    invoke-virtual {v1}, Leh3;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lk39;->e:Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;

    if-eqz v8, :cond_3c

    iget-object v8, v8, Lcom/gnavigation/mobile/core/wearos/WearPeerInfo;->b:Ljava/lang/String;

    goto :goto_23

    :cond_3c
    move-object v8, v6

    :goto_23
    iget-object v9, v5, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {v5}, Lfe3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :cond_3d
    invoke-static {v1}, Lfe3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lfe3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lfe3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v1, v8, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3e

    sget-object v12, Lfe3;->b:Lpl6;

    invoke-virtual {v12, v11}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3e

    goto :goto_24

    :cond_3f
    move-object v10, v6

    :goto_24
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_43

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_40

    goto :goto_25

    :cond_41
    move-object v8, v6

    :goto_25
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_42

    goto :goto_26

    :cond_42
    move-object v3, v8

    goto :goto_26

    :cond_43
    move-object v3, v10

    :goto_26
    iput-object v3, v5, Lcom/gnavigation/mobile/MainActivity;->c2:Ljava/lang/String;

    invoke-static {v3}, Lfe3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_44

    goto :goto_27

    :cond_44
    sget-object v3, Lfe3;->b:Lpl6;

    invoke-virtual {v3, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_45

    :goto_27
    move-object v1, v6

    :cond_45
    if-nez v1, :cond_46

    goto :goto_28

    :cond_46
    invoke-static {v5}, Lfe3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    const-string v3, "huawei_watch_map_name_v1"

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "name"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_47
    :goto_28
    if-eqz v7, :cond_48

    const-string v1, "HELLO_ACK_RECEIVED"

    iput-object v1, v5, Lcom/gnavigation/mobile/MainActivity;->W1:Ljava/lang/String;

    iput-object v6, v5, Lcom/gnavigation/mobile/MainActivity;->X1:Ljava/lang/String;

    :cond_48
    invoke-static {v0}, Lyd7;->s(Lk39;)Lcr8;

    move-result-object v0

    invoke-virtual {v5}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v6

    invoke-static {v0}, Lcom/gnavigation/mobile/MainActivity;->m(Lcr8;)Ljava/lang/String;

    move-result-object v81

    invoke-static {v5, v0}, Ldl4;->t(Lcom/gnavigation/mobile/MainActivity;Lcr8;)Ljava/lang/String;

    move-result-object v82

    const/16 v171, -0x1

    const/16 v172, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x1

    const v169, -0x18001

    const/16 v170, -0x1

    invoke-static/range {v6 .. v172}, Lfs7;->a(Lfs7;Liz0;Ld77;Lln6;ZZZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLandroid/graphics/Bitmap;ZZZZZZLur8;Lur8;Lur8;ZLur8;ZZZLjava/util/Set;Ljava/util/Map;Ljava/util/Set;ZZZZZZZZZZLvv1;ZZZZZZLhx9;Lq53;Lix4;ZZLjava/util/ArrayList;Ljava/lang/Boolean;Lsr;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq8;Ljava/lang/String;Lbc4;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILzx8;Lyt8;ZILfv8;ZLur8;Lyy9;ZZLex9;ZZZLln6;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lps8;ZLjava/util/ArrayList;ZZZZLot8;Lot8;La77;ZZZZLxw7;ZZZLvs2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLf5;Lmg1;ZZZZLej7;ZLjava/lang/String;ZZZZZLjava/lang/String;ZLjava/lang/Long;Li65;IIIIII)Lfs7;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/gnavigation/mobile/MainActivity;->E0(Lfs7;)V

    invoke-static {v5}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_49
    :goto_29
    return-object v2

    :pswitch_f    # 0xb
    const-string v2, "GNAVI_WATCH_SILENT_UPDATE"

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v3, Lmj6;

    iget-object v1, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/MainActivity;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    if-eqz v0, :cond_4d

    iget-object v4, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    sget-object v0, Lgl4;->a:Lc64;

    invoke-static {v1}, Ljx1;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    const-string v3, "2.1.0"

    invoke-static {v0, v3}, Ljx1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_2a

    :cond_4a
    const-string v0, "GNAVI_WATCH_SILENT"

    goto :goto_2b

    :cond_4b
    :goto_2a
    move-object v0, v2

    :goto_2b
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. H\u00e3y m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3; n\u1ebfu v\u1eabn v\u1eady, c\u1eadp nh\u1eadt Gnavi l\u00ean 2.1 trong HUAWEI Health."

    goto :goto_2c

    :cond_4c
    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 ch\u01b0a tr\u1ea3 l\u1eddi. H\u00e3y m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3."

    :goto_2c
    invoke-static {v1, v0, v1, v7}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_4d
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xa
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Ldl4;->a:Ljava/util/Set;

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    goto :goto_2d

    :cond_4e
    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Lmm0;

    invoke-virtual {v3, v2}, Lxr3;->e0(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v3, Lsv4;->HELLO_ACK:Lsv4;

    if-ne v0, v3, :cond_4f

    iget-object v0, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v0, Lmm0;

    invoke-virtual {v0, v2}, Lxr3;->e0(Ljava/lang/Object;)Z

    :cond_4f
    :goto_2d
    return-object v2

    :pswitch_11    # 0x9
    instance-of v3, v2, Lgf3;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Lgf3;

    iget v4, v3, Lgf3;->e:I

    and-int v8, v4, v5

    if-eqz v8, :cond_50

    sub-int/2addr v4, v5

    iput v4, v3, Lgf3;->e:I

    goto :goto_2e

    :cond_50
    new-instance v3, Lgf3;

    invoke-direct {v3, v1, v2}, Lgf3;-><init>(Lbo1;Ljt0;)V

    :goto_2e
    iget-object v2, v3, Lgf3;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lgf3;->e:I

    if-eqz v5, :cond_52

    if-ne v5, v7, :cond_51

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_52
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    check-cast v0, [B

    iget-object v5, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v5, Lhf3;

    iget-object v5, v5, Lhf3;->e:Ljava/lang/Object;

    check-cast v5, Lvo7;

    monitor-enter v5

    :try_start_1
    iget-object v8, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v8, Lhf3;

    iget-object v8, v8, Lhf3;->e:Ljava/lang/Object;

    check-cast v8, Lvo7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, v0}, Lvo7;->c(J[B)Lmz5;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    if-nez v0, :cond_53

    goto :goto_2f

    :cond_53
    iget-object v5, v0, Lmz5;->a:Ljava/lang/Object;

    const-string v8, "/gnav/v1/announce"

    invoke-static {v5, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lhf3;

    if-eqz v5, :cond_54

    iget-object v0, v1, Lhf3;->d:Ljava/lang/Object;

    check-cast v0, Lx03;

    invoke-virtual {v0}, Lx03;->f()Ljava/lang/Object;

    goto :goto_2f

    :cond_54
    new-instance v8, Lu19;

    iget-object v1, v1, Lhf3;->a:Ljava/lang/Object;

    check-cast v1, Leh3;

    invoke-virtual {v1}, Leh3;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_55

    const-string v1, "huawei-watch"

    :cond_55
    move-object v11, v1

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-direct/range {v8 .. v13}, Lu19;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    move-object v6, v8

    :goto_2f
    if-eqz v6, :cond_56

    iput v7, v3, Lgf3;->e:I

    invoke-interface {v2, v6, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    move-object v6, v4

    goto :goto_31

    :cond_56
    :goto_30
    sget-object v6, Lz98;->a:Lz98;

    :goto_31
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_12    # 0x8
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "VECTOR_ASK"

    new-instance v4, Lwo0;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lwo0;-><init>(B)V

    invoke-static {v0, v2, v3, v4}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldh2;

    if-eqz v0, :cond_57

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lnz;

    invoke-interface {v1, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x7
    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v4, Lay8;

    iget-object v1, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v1, Luc2;

    iget-object v5, v1, Luc2;->a:Landroid/content/Context;

    iget-object v8, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    sget-object v9, Lsv4;->HELLO_ACK:Lsv4;

    if-ne v8, v9, :cond_59

    new-instance v8, Ly3a;

    const/16 v9, 0xe

    invoke-direct {v8, v5, v9}, Ly3a;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v4, v0}, Ly3a;->e(Lay8;Lkotlinx/serialization/json/b;)V

    sget-object v8, Ljx1;->a:Lpl6;

    invoke-static {v5, v0}, Ljx1;->c(Landroid/content/Context;Lkotlinx/serialization/json/b;)V

    sget-object v8, Lv22;->a:Lpl6;

    invoke-interface {v4}, Lay8;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v0, v4}, Lv22;->h(Landroid/content/Context;Lkotlinx/serialization/json/b;Ljava/lang/String;)V

    iget v0, v1, Luc2;->p:I

    add-int/2addr v0, v7

    iput v0, v1, Luc2;->p:I

    iput-boolean v7, v1, Luc2;->o:Z

    iget-object v0, v1, Luc2;->c:Lic8;

    iget-object v4, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v4, Lvc2;

    if-eqz v4, :cond_58

    iget-boolean v4, v4, Lvc2;->d:Z

    if-nez v4, :cond_58

    iput-object v6, v0, Lic8;->d:Ljava/lang/Object;

    :cond_58
    invoke-virtual {v1, v2}, Luc2;->a(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_59

    move-object v3, v0

    :cond_59
    return-object v3

    :pswitch_14    # 0x6
    check-cast v0, Lh82;

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-nez v4, :cond_5a

    goto :goto_32

    :cond_5a
    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Llj6;

    :try_start_2
    iget-boolean v5, v0, Lh82;->d:Z

    const/16 v6, 0x419

    const/16 v7, 0x41a

    if-nez v5, :cond_5b

    iget-wide v8, v0, Lh82;->b:J

    iput-wide v8, v1, Llj6;->a:J

    invoke-virtual {v4, v7}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-static {v3, v0}, Lsz;->z(Landroid/content/Context;Lh82;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_32

    :cond_5b
    invoke-virtual {v4, v6}, Landroid/app/NotificationManager;->cancel(I)V

    iget-boolean v5, v0, Lh82;->e:Z

    const-wide/16 v8, 0x0

    if-nez v5, :cond_5c

    iget-wide v5, v1, Llj6;->a:J

    cmp-long v5, v5, v8

    if-lez v5, :cond_5d

    :cond_5c
    invoke-static {v3, v0}, Lsz;->z(Landroid/content/Context;Lh82;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_5d
    iput-wide v8, v1, Llj6;->a:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_32
    return-object v2

    :pswitch_15    # 0x5
    instance-of v3, v2, Lo72;

    if-eqz v3, :cond_5e

    move-object v3, v2

    check-cast v3, Lo72;

    iget v4, v3, Lo72;->e:I

    and-int v8, v4, v5

    if-eqz v8, :cond_5e

    sub-int/2addr v4, v5

    iput v4, v3, Lo72;->e:I

    goto :goto_33

    :cond_5e
    new-instance v3, Lo72;

    invoke-direct {v3, v1, v2}, Lo72;-><init>(Lbo1;Ljt0;)V

    :goto_33
    iget-object v2, v3, Lo72;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lo72;->e:I

    if-eqz v5, :cond_60

    if-ne v5, v7, :cond_5f

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_36

    :cond_60
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    move-object v5, v0

    check-cast v5, Landroid/location/Location;

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_61

    goto :goto_34

    :cond_61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v5, v8

    if-eqz v1, :cond_62

    :goto_34
    iput v7, v3, Lo72;->e:I

    invoke-interface {v2, v0, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    move-object v6, v4

    goto :goto_36

    :cond_62
    :goto_35
    sget-object v6, Lz98;->a:Lz98;

    :goto_36
    return-object v6

    :pswitch_16    # 0x4
    instance-of v3, v2, Lk12;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lk12;

    iget v4, v3, Lk12;->e:I

    and-int v8, v4, v5

    if-eqz v8, :cond_63

    sub-int/2addr v4, v5

    iput v4, v3, Lk12;->e:I

    goto :goto_37

    :cond_63
    new-instance v3, Lk12;

    invoke-direct {v3, v1, v2}, Lk12;-><init>(Lbo1;Ljt0;)V

    :goto_37
    iget-object v2, v3, Lk12;->d:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lk12;->e:I

    if-eqz v5, :cond_65

    if-ne v5, v7, :cond_64

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_39

    :cond_65
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    move-object v5, v0

    check-cast v5, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v6, Lj72;->a:Lj72;

    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lq12;

    iget-object v1, v1, Lq12;->c:Ljava/lang/String;

    invoke-static {v5, v1}, Lj72;->h(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_66

    iput v7, v3, Lk12;->e:I

    invoke-interface {v2, v0, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v6, v4

    goto :goto_39

    :cond_66
    :goto_38
    sget-object v6, Lz98;->a:Lz98;

    :goto_39
    return-object v6

    :pswitch_17    # 0x3
    instance-of v3, v2, Llo1;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Llo1;

    iget v4, v3, Llo1;->f:I

    and-int v8, v4, v5

    if-eqz v8, :cond_67

    sub-int/2addr v4, v5

    iput v4, v3, Llo1;->f:I

    goto :goto_3a

    :cond_67
    new-instance v3, Llo1;

    invoke-direct {v3, v1, v2}, Llo1;-><init>(Lbo1;Ljt0;)V

    :goto_3a
    iget-object v2, v3, Llo1;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Llo1;->f:I

    if-eqz v5, :cond_69

    if-ne v5, v7, :cond_68

    iget-object v0, v3, Llo1;->h:Ljava/lang/Object;

    iget-object v1, v3, Llo1;->d:Lbo1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_3c

    :cond_69
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iput-object v1, v3, Llo1;->d:Lbo1;

    iput-object v0, v3, Llo1;->h:Ljava/lang/Object;

    iput v7, v3, Llo1;->f:I

    invoke-interface {v2, v0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6a

    move-object v6, v4

    goto :goto_3c

    :cond_6a
    :goto_3b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6b

    sget-object v6, Lz98;->a:Lz98;

    :goto_3c
    return-object v6

    :cond_6b
    iget-object v2, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lmj6;

    iput-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    new-instance v0, Lh;

    invoke-direct {v0, v1}, Lh;-><init>(Lnn1;)V

    throw v0

    :pswitch_18    # 0x2
    instance-of v3, v2, Lho1;

    if-eqz v3, :cond_6c

    move-object v3, v2

    check-cast v3, Lho1;

    iget v8, v3, Lho1;->f:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6c

    sub-int/2addr v8, v5

    iput v8, v3, Lho1;->f:I

    goto :goto_3d

    :cond_6c
    new-instance v3, Lho1;

    invoke-direct {v3, v1, v2}, Lho1;-><init>(Lbo1;Ljt0;)V

    :goto_3d
    iget-object v2, v3, Lho1;->e:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v3, Lho1;->f:I

    const/4 v9, 0x2

    if-eqz v8, :cond_6f

    if-eq v8, v7, :cond_6e

    if-ne v8, v9, :cond_6d

    iget-object v0, v3, Lho1;->d:Lbo1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_41

    :cond_6e
    iget-object v0, v3, Lho1;->h:Ljava/lang/Object;

    iget-object v1, v3, Lho1;->d:Lbo1;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_6f
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lbu1;

    iput-object v1, v3, Lho1;->d:Lbo1;

    iput-object v0, v3, Lho1;->h:Ljava/lang/Object;

    iput v7, v3, Lho1;->f:I

    invoke-interface {v2, v0, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_70

    goto :goto_3f

    :cond_70
    :goto_3e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    iput-object v1, v3, Lho1;->d:Lbo1;

    iput-object v6, v3, Lho1;->h:Ljava/lang/Object;

    iput v9, v3, Lho1;->f:I

    invoke-interface {v2, v0, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_71

    :goto_3f
    move-object v6, v5

    goto :goto_41

    :cond_71
    move-object v0, v1

    :goto_40
    move-object v1, v0

    move v4, v7

    :cond_72
    if-eqz v4, :cond_73

    sget-object v6, Lz98;->a:Lz98;

    :goto_41
    return-object v6

    :cond_73
    new-instance v0, Lh;

    invoke-direct {v0, v1}, Lh;-><init>(Lnn1;)V

    throw v0

    :pswitch_19    # 0x1
    sget-object v3, Lz98;->a:Lz98;

    instance-of v4, v2, Ldo1;

    if-eqz v4, :cond_74

    move-object v4, v2

    check-cast v4, Ldo1;

    iget v8, v4, Ldo1;->f:I

    and-int v9, v8, v5

    if-eqz v9, :cond_74

    sub-int/2addr v8, v5

    iput v8, v4, Ldo1;->f:I

    goto :goto_42

    :cond_74
    new-instance v4, Ldo1;

    invoke-direct {v4, v1, v2}, Ldo1;-><init>(Lbo1;Ljt0;)V

    :goto_42
    iget-object v2, v4, Ldo1;->d:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v8, v4, Ldo1;->f:I

    if-eqz v8, :cond_77

    if-ne v8, v7, :cond_76

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_75
    :goto_43
    move-object v6, v3

    goto :goto_44

    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_44

    :cond_77
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v2, Lkj6;

    iget v6, v2, Lkj6;->a:I

    if-lt v6, v7, :cond_78

    iget-object v1, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v1, Lnn1;

    iput v7, v4, Ldo1;->f:I

    invoke-interface {v1, v0, v4}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_75

    move-object v6, v5

    goto :goto_44

    :cond_78
    add-int/2addr v6, v7

    iput v6, v2, Lkj6;->a:I

    goto :goto_43

    :goto_44
    return-object v6

    :pswitch_1a    # 0x0
    instance-of v3, v2, Lao1;

    if-eqz v3, :cond_79

    move-object v3, v2

    check-cast v3, Lao1;

    iget v4, v3, Lao1;->g:I

    and-int v8, v4, v5

    if-eqz v8, :cond_79

    sub-int/2addr v4, v5

    iput v4, v3, Lao1;->g:I

    goto :goto_45

    :cond_79
    new-instance v3, Lao1;

    invoke-direct {v3, v1, v2}, Lao1;-><init>(Lbo1;Ljt0;)V

    :goto_45
    iget-object v2, v3, Lao1;->e:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lao1;->g:I

    if-eqz v5, :cond_7b

    if-ne v5, v7, :cond_7a

    iget-object v1, v3, Lao1;->d:Lbo1;

    :try_start_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_46

    :catchall_3
    move-exception v0

    goto :goto_48

    :cond_7a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto :goto_47

    :cond_7b
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v1, Lbo1;->b:Ljava/lang/Object;

    check-cast v2, Lnn1;

    iput-object v1, v3, Lao1;->d:Lbo1;

    iput v7, v3, Lao1;->g:I

    invoke-interface {v2, v0, v3}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v4, :cond_7c

    move-object v6, v4

    goto :goto_47

    :cond_7c
    :goto_46
    sget-object v6, Lz98;->a:Lz98;

    :goto_47
    return-object v6

    :goto_48
    iget-object v1, v1, Lbo1;->c:Ljava/lang/Object;

    check-cast v1, Lmj6;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method
