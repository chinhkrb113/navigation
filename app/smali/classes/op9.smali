.class public final Lop9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Ljava/io/BufferedInputStream;

.field public f:[B

.field public g:Lrp9;

.field public h:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/bluetooth/BluetoothSocket;

.field public final synthetic w:Lrp9;

.field public final synthetic x:Llu6;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;Lrp9;Llu6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    iput-object p2, p0, Lop9;->w:Lrp9;

    iput-object p3, p0, Lop9;->x:Llu6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lop9;

    iget-object v1, p0, Lop9;->w:Lrp9;

    iget-object v2, p0, Lop9;->x:Llu6;

    iget-object p0, p0, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    invoke-direct {v0, p0, v1, v2, p1}, Lop9;-><init>(Landroid/bluetooth/BluetoothSocket;Lrp9;Llu6;Ljt0;)V

    iput-object p2, v0, Lop9;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v0, v1, Lop9;->u:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v4, v1, Lop9;->t:B

    const-string v5, "XIAOMI_SPP_STREAM_CLOSED"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget v4, v1, Lop9;->s:I

    iget v11, v1, Lop9;->r:I

    iget-object v12, v1, Lop9;->h:Ljava/util/Iterator;

    iget-object v13, v1, Lop9;->g:Lrp9;

    iget-object v14, v1, Lop9;->f:[B

    iget-object v15, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v11

    move v11, v4

    move-object v4, v14

    move-object v14, v12

    move-object v12, v15

    move-object v15, v13

    move/from16 v13, v17

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v4, v1, Lop9;->s:I

    iget v11, v1, Lop9;->r:I

    iget-object v12, v1, Lop9;->h:Ljava/util/Iterator;

    iget-object v13, v1, Lop9;->g:Lrp9;

    iget-object v14, v1, Lop9;->f:[B

    iget-object v15, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    :try_start_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v4

    move-object v4, v14

    move-object v14, v13

    move-object v13, v12

    move v12, v11

    move-object v11, v15

    goto/16 :goto_4

    :cond_2
    iget-object v4, v1, Lop9;->f:[B

    iget-object v11, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    :try_start_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v12, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_3
    new-instance v4, Ljava/io/BufferedInputStream;

    iget-object v11, v1, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v11}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-direct {v4, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v11, 0x4000

    new-array v11, v11, [B

    move-object/from16 v17, v11

    move-object v11, v4

    move-object/from16 v4, v17

    :goto_0
    new-instance v12, Lli8;

    const/16 v13, 0x16

    invoke-direct {v12, v11, v4, v13}, Lli8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v1, Lop9;->u:Ljava/lang/Object;

    iput-object v11, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    iput-object v4, v1, Lop9;->f:[B

    iput-object v10, v1, Lop9;->g:Lrp9;

    iput-object v10, v1, Lop9;->h:Ljava/util/Iterator;

    iput-byte v8, v1, Lop9;->t:B

    sget-object v13, Lve1;->a:Lve1;

    invoke-static {v13, v12, v1}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v1, Lop9;->w:Lrp9;

    iget-object v13, v13, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iget-object v14, v1, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    if-ne v13, v14, :cond_d

    iget-object v13, v1, Lop9;->w:Lrp9;

    iget-object v13, v13, Lrp9;->v:Llu6;

    iget-object v14, v1, Lop9;->x:Llu6;

    if-eq v13, v14, :cond_5

    goto/16 :goto_7

    :cond_5
    if-ltz v12, :cond_c

    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    iget-object v14, v1, Lop9;->w:Lrp9;

    iget-object v14, v14, Lrp9;->q:Lep9;

    sget-object v15, Lnp9;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-eq v14, v8, :cond_9

    if-eq v14, v7, :cond_9

    if-ne v14, v6, :cond_8

    iget-object v14, v1, Lop9;->w:Lrp9;

    iget-object v14, v14, Lrp9;->f:Llu6;

    invoke-virtual {v14, v13}, Llu6;->a([B)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v14, v1, Lop9;->w:Lrp9;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v14

    move-object v14, v13

    move v13, v12

    move-object v12, v11

    move v11, v9

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Llm9;

    iput-object v0, v1, Lop9;->u:Ljava/lang/Object;

    iput-object v12, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    iput-object v4, v1, Lop9;->f:[B

    iput-object v15, v1, Lop9;->g:Lrp9;

    iput-object v14, v1, Lop9;->h:Ljava/util/Iterator;

    iput v13, v1, Lop9;->r:I

    iput v11, v1, Lop9;->s:I

    iput-byte v6, v1, Lop9;->t:B

    sget-object v16, Lrp9;->w:Ljava/util/UUID;

    invoke-virtual {v15, v8, v1}, Lrp9;->n(Llm9;Llt0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    move-object v11, v12

    goto/16 :goto_0

    :cond_8
    new-instance v0, Le50;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    iget-object v8, v1, Lop9;->w:Lrp9;

    iget-object v8, v8, Lrp9;->e:Lvo7;

    invoke-virtual {v8, v13}, Lvo7;->e([B)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v1, Lop9;->w:Lrp9;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v14, v13

    move-object v13, v8

    move v8, v9

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsp9;

    iput-object v0, v1, Lop9;->u:Ljava/lang/Object;

    iput-object v11, v1, Lop9;->e:Ljava/io/BufferedInputStream;

    iput-object v4, v1, Lop9;->f:[B

    iput-object v14, v1, Lop9;->g:Lrp9;

    iput-object v13, v1, Lop9;->h:Ljava/util/Iterator;

    iput v12, v1, Lop9;->r:I

    iput v8, v1, Lop9;->s:I

    iput-byte v7, v1, Lop9;->t:B

    sget-object v16, Lrp9;->w:Ljava/util/UUID;

    invoke-virtual {v14, v15, v1}, Lrp9;->m(Lsp9;Llt0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_a

    :goto_5
    return-object v3

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iget-object v3, v1, Lop9;->w:Lrp9;

    iget-object v3, v3, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iget-object v4, v1, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    if-ne v3, v4, :cond_d

    iget-object v3, v1, Lop9;->w:Lrp9;

    iget-object v3, v3, Lrp9;->v:Llu6;

    iget-object v4, v1, Lop9;->x:Llu6;

    if-ne v3, v4, :cond_d

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v4, Llu6;->b:Ljava/lang/Object;

    check-cast v4, Lmm0;

    invoke-virtual {v4, v3}, Lxr3;->e0(Ljava/lang/Object;)Z

    iget-object v3, v1, Lop9;->w:Lrp9;

    iget-object v3, v3, Lrp9;->h:Lnh7;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v10, v4}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Lop9;->w:Lrp9;

    iget-object v3, v3, Lrp9;->b:Lzg9;

    invoke-static {v0}, Lej9;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SPP RX: \u0111\u00e3 \u0111\u00f3ng ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lop9;->v:Landroid/bluetooth/BluetoothSocket;

    :try_start_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    iget-object v0, v1, Lop9;->w:Lrp9;

    iput-object v10, v0, Lrp9;->o:Landroid/bluetooth/BluetoothSocket;

    iget-object v0, v1, Lop9;->w:Lrp9;

    iput-boolean v9, v0, Lrp9;->p:Z

    :cond_d
    :goto_7
    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lop9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lop9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lop9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
