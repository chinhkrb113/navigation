.class public final Lnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lnx;->a:B

    iput-object p1, p0, Lnx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lgo6;I)I
    .locals 1

    iget-object p0, p0, Lgo6;->f:Lk53;

    const-string v0, "Retry-After"

    invoke-virtual {p0, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    const-string p1, "\\d+"

    invoke-static {p1, p0}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Lji6;)Lgo6;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Lnx;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lji6;->e:Lgn6;

    iget-object v3, v2, Lji6;->a:Lsh6;

    sget-object v4, Lye1;->a:Lye1;

    move-object v9, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v12, v3, Lsh6;->r:Ldv;

    if-nez v12, :cond_f

    monitor-enter v3

    :try_start_0
    iget-boolean v12, v3, Lsh6;->t:Z

    if-nez v12, :cond_e

    iget-boolean v12, v3, Lsh6;->s:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v12, :cond_d

    monitor-exit v3

    if-eqz v0, :cond_2

    new-instance v0, Lbi1;

    iget-object v12, v3, Lsh6;->c:Lyd1;

    iget-object v13, v4, Lgn6;->a:Lu93;

    iget-object v14, v3, Lsh6;->a:Lmm5;

    iget-boolean v15, v13, Lu93;->i:Z

    if-eqz v15, :cond_1

    iget-object v15, v14, Lmm5;->y:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v15, :cond_0

    iget-object v7, v14, Lmm5;->C:Ljavax/net/ssl/HostnameVerifier;

    iget-object v5, v14, Lmm5;->D:Lj80;

    move-object/from16 v25, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v15

    goto :goto_3

    :cond_0
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_3
    new-instance v18, Li7;

    iget-object v5, v13, Lu93;->d:Ljava/lang/String;

    iget v7, v13, Lu93;->e:I

    iget-object v13, v14, Lmm5;->u:Ld00;

    iget-object v15, v14, Lmm5;->x:Ljavax/net/SocketFactory;

    iget-object v6, v14, Lmm5;->w:Le63;

    iget-object v8, v14, Lmm5;->B:Ljava/util/List;

    move-object/from16 v19, v5

    iget-object v5, v14, Lmm5;->A:Ljava/util/List;

    iget-object v14, v14, Lmm5;->v:Ljava/net/ProxySelector;

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    move/from16 v20, v7

    move-object/from16 v27, v8

    move-object/from16 v21, v13

    move-object/from16 v29, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v29}, Li7;-><init>(Ljava/lang/String;ILd00;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lj80;Le63;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v5, v18

    invoke-direct {v0, v12, v5, v3}, Lbi1;-><init>(Lyd1;Li7;Lsh6;)V

    iput-object v0, v3, Lsh6;->g:Lbi1;

    :cond_2
    :try_start_1
    iget-boolean v0, v3, Lsh6;->v:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v4}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    :try_end_2
    .catch Lqu6; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_3

    :try_start_3
    invoke-virtual {v0}, Lgo6;->d()Lfo6;

    move-result-object v0

    invoke-virtual {v10}, Lgo6;->d()Lfo6;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Lfo6;->g:Lio6;

    invoke-virtual {v4}, Lfo6;->a()Lgo6;

    move-result-object v4

    iget-object v5, v4, Lgo6;->g:Lio6;

    if-nez v5, :cond_4

    iput-object v4, v0, Lfo6;->j:Lgo6;

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v0

    :cond_3
    move-object v10, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_8

    :cond_4
    const-string v0, "priorResponse.body != null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    iget-object v0, v3, Lsh6;->r:Ldv;

    invoke-virtual {v1, v10, v0}, Lnx;->b(Lgo6;Ldv;)Lgn6;

    move-result-object v4

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_5

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lsh6;->f(Z)V

    move-object v8, v10

    goto/16 :goto_a

    :cond_5
    :try_start_4
    iget-object v0, v10, Lgo6;->g:Lio6;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lvb8;->d(Ljava/io/Closeable;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x14

    if-gt v11, v5, :cond_7

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lsh6;->f(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    instance-of v5, v0, Lfr0;

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {v1, v0, v3, v4, v5}, Lnx;->c(Ljava/io/IOException;Lsh6;Lgn6;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v9, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v6}, Lsh6;->f(Z)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    throw v0

    :catch_1
    move-exception v0

    iget-object v5, v0, Lqu6;->b:Ljava/io/IOException;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v3, v4, v6}, Lnx;->c(Ljava/io/IOException;Lsh6;Lgn6;Z)Z

    move-result v5

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v0, Lqu6;->a:Ljava/io/IOException;

    if-eqz v5, :cond_a

    :try_start_7
    invoke-static {v9, v0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lsh6;->f(Z)V

    goto :goto_5

    :cond_a
    :try_start_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    invoke-virtual {v3, v5}, Lsh6;->f(Z)V

    throw v0

    :cond_d
    :try_start_9
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_9
    monitor-exit v3

    throw v0

    :cond_f
    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_a
    return-object v8

    :pswitch_0    # 0x1
    iget-object v0, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v0, Li10;

    if-eqz v0, :cond_17

    iget-object v5, v2, Lji6;->e:Lgn6;

    iget-object v6, v5, Lgn6;->a:Lu93;

    invoke-static {v6}, Lgv8;->s(Lu93;)Ljava/lang/String;

    move-result-object v7

    :try_start_a
    iget-object v0, v0, Li10;->a:Lf81;

    invoke-virtual {v0, v7}, Lf81;->e(Ljava/lang/String;)Ld81;

    move-result-object v0

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    if-nez v0, :cond_11

    :catch_2
    :cond_10
    :goto_b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_11
    :try_start_b
    new-instance v7, Lg10;

    iget-object v8, v0, Ld81;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxd7;

    invoke-direct {v7, v8}, Lg10;-><init>(Lxd7;)V

    iget-object v8, v7, Lg10;->b:Lk53;

    iget-object v9, v7, Lg10;->c:Ljava/lang/String;

    iget-object v10, v7, Lg10;->a:Lu93;

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    iget-object v11, v7, Lg10;->g:Lk53;

    const-string v12, "Content-Type"

    invoke-virtual {v11, v12}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Content-Length"

    invoke-virtual {v11, v13}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Le6;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Le6;-><init>(B)V

    iput-object v10, v14, Le6;->a:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-virtual {v14, v9, v15}, Le6;->G(Ljava/lang/String;Lsz;)V

    invoke-virtual {v8}, Lk53;->l()Ly3a;

    move-result-object v15

    iput-object v15, v14, Le6;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Le6;->s()Lgn6;

    move-result-object v32

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0x14

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v7, Lg10;->d:Lye6;

    iget v15, v7, Lg10;->e:I

    iget-object v3, v7, Lg10;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lk53;->l()Ly3a;

    move-result-object v4

    new-instance v11, Lf10;

    invoke-direct {v11, v0, v12, v13}, Lf10;-><init>(Ld81;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lg10;->h:Lb43;

    iget-wide v12, v7, Lg10;->i:J

    move-object/from16 v34, v3

    move-object/from16 v20, v4

    iget-wide v3, v7, Lg10;->j:J

    if-ltz v15, :cond_15

    invoke-virtual/range {v20 .. v20}, Ly3a;->j()Lk53;

    move-result-object v37

    new-instance v31, Lgo6;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    move-object/from16 v36, v0

    move-wide/from16 v44, v3

    move-object/from16 v38, v11

    move-wide/from16 v42, v12

    move-object/from16 v33, v14

    move/from16 v35, v15

    invoke-direct/range {v31 .. v46}, Lgo6;-><init>(Lgn6;Lye6;Ljava/lang/String;ILb43;Lk53;Lio6;Lgo6;Lgo6;Lgo6;JJLdv;)V

    move-object/from16 v0, v31

    invoke-virtual {v10, v6}, Lu93;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v5, Lgn6;->b:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {v37 .. v37}, Lgv8;->K(Lk53;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_12

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v4}, Lk53;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lgn6;->c:Lk53;

    invoke-virtual {v7, v4}, Lk53;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_14
    iget-object v0, v0, Lgo6;->g:Lio6;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lvb8;->d(Ljava/io/Closeable;)V

    goto/16 :goto_b

    :cond_15
    move v0, v15

    const-string v1, "code < 0: "

    invoke-static {v0, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La18;->e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_2a

    :catch_3
    invoke-static {v0}, Lvb8;->d(Ljava/io/Closeable;)V

    goto/16 :goto_b

    :cond_16
    :goto_c
    move-object v5, v0

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lji6;->e:Lgn6;

    if-eqz v5, :cond_1e

    iget-wide v9, v5, Lgo6;->t:J

    iget-wide v11, v5, Lgo6;->u:J

    iget-object v13, v5, Lgo6;->f:Lk53;

    invoke-virtual {v13}, Lk53;->size()I

    move-result v14

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_e
    if-ge v15, v14, :cond_1d

    invoke-virtual {v13, v15}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v15}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "Date"

    invoke-static {v7, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v8}, Ln01;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    goto :goto_f

    :cond_18
    const-string v6, "Expires"

    invoke-static {v7, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v8}, Ln01;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_f

    :cond_19
    const-string v6, "Last-Modified"

    invoke-static {v7, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v8}, Ln01;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    move-object/from16 v21, v6

    move-object/from16 v24, v8

    goto :goto_f

    :cond_1a
    const-string v6, "ETag"

    invoke-static {v7, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    move-object/from16 v23, v8

    goto :goto_f

    :cond_1b
    const-string v6, "Age"

    invoke-static {v7, v6}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, -0x1

    invoke-static {v6, v8}, Lvb8;->x(ILjava/lang/String;)I

    move-result v26

    :cond_1c
    :goto_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_1d
    move/from16 v6, v26

    goto :goto_10

    :cond_1e
    const/4 v6, -0x1

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_10
    const-string v7, "If-None-Match"

    const-string v8, "If-Modified-Since"

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v14, 0xa

    if-nez v5, :cond_1f

    new-instance v3, Lcm3;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v15, v14}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v6, v14

    goto/16 :goto_1e

    :cond_1f
    const/4 v15, 0x0

    iget-object v14, v0, Lgn6;->a:Lu93;

    iget-object v15, v0, Lgn6;->c:Lk53;

    iget-boolean v14, v14, Lu93;->i:Z

    if-eqz v14, :cond_20

    iget-object v14, v5, Lgo6;->e:Lb43;

    if-nez v14, :cond_20

    new-instance v3, Lcm3;

    const/16 v4, 0xa

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14, v4}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v6, v4

    :goto_11
    move-object v15, v14

    goto/16 :goto_1e

    :cond_20
    move-wide/from16 v31, v3

    const/16 v3, 0xa

    const/4 v14, 0x0

    invoke-static {v5, v0}, Lj4a;->P(Lgo6;Lgn6;)Z

    move-result v4

    if-nez v4, :cond_21

    new-instance v4, Lcm3;

    invoke-direct {v4, v0, v14, v3}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v6, v3

    move-object v3, v4

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Lgn6;->a()Lk10;

    move-result-object v3

    iget-boolean v4, v3, Lk10;->a:Z

    if-nez v4, :cond_36

    invoke-virtual {v15, v8}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_36

    invoke-virtual {v15, v7}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-virtual {v5}, Lgo6;->a()Lk10;

    move-result-object v4

    if-eqz v22, :cond_23

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v33

    move-object v14, v7

    move-object/from16 v35, v8

    sub-long v7, v11, v33

    move-wide/from16 v33, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_12
    const/4 v9, -0x1

    goto :goto_13

    :cond_23
    move-object v14, v7

    move-object/from16 v35, v8

    move-wide/from16 v33, v9

    const-wide/16 v7, 0x0

    goto :goto_12

    :goto_13
    if-eq v6, v9, :cond_24

    int-to-long v9, v6

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_24
    sub-long v9, v11, v33

    sub-long v31, v31, v11

    add-long/2addr v7, v9

    add-long v7, v7, v31

    invoke-virtual {v5}, Lgo6;->a()Lk10;

    move-result-object v6

    iget v6, v6, Lk10;->c:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_25

    int-to-long v9, v6

    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :goto_14
    const-wide/16 v27, 0x0

    goto :goto_18

    :cond_25
    if-eqz v20, :cond_28

    if-eqz v22, :cond_26

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_26
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    const-wide/16 v27, 0x0

    cmp-long v6, v9, v27

    if-lez v6, :cond_27

    goto :goto_14

    :cond_27
    const-wide/16 v9, 0x0

    goto :goto_14

    :cond_28
    if-eqz v21, :cond_2c

    iget-object v6, v5, Lgo6;->a:Lgn6;

    iget-object v6, v6, Lgn6;->a:Lu93;

    iget-object v6, v6, Lu93;->f:Ljava/util/List;

    if-nez v6, :cond_29

    const/4 v6, 0x0

    goto :goto_15

    :cond_29
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v9, v6}, Ld51;->A(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_15
    if-nez v6, :cond_2c

    if-eqz v22, :cond_2a

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    goto :goto_16

    :cond_2a
    move-wide/from16 v9, v33

    :goto_16
    invoke-virtual/range {v21 .. v21}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v27, 0x0

    cmp-long v6, v9, v27

    if-lez v6, :cond_2b

    const-wide/16 v11, 0xa

    div-long/2addr v9, v11

    goto :goto_18

    :cond_2b
    :goto_17
    move-wide/from16 v9, v27

    goto :goto_18

    :cond_2c
    const-wide/16 v27, 0x0

    goto :goto_17

    :goto_18
    iget v6, v3, Lk10;->c:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_2d

    int-to-long v11, v6

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_2d
    iget v6, v3, Lk10;->i:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_2e

    int-to-long v11, v6

    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_19

    :cond_2e
    move-wide/from16 v11, v27

    :goto_19
    iget-boolean v6, v4, Lk10;->g:Z

    if-nez v6, :cond_2f

    iget v3, v3, Lk10;->h:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2f

    move-wide/from16 v31, v7

    int-to-long v6, v3

    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    goto :goto_1a

    :cond_2f
    move-wide/from16 v31, v7

    move-wide/from16 v7, v27

    :goto_1a
    iget-boolean v3, v4, Lk10;->a:Z

    if-nez v3, :cond_32

    add-long v3, v31, v11

    add-long/2addr v7, v9

    cmp-long v6, v3, v7

    if-gez v6, :cond_32

    invoke-virtual {v5}, Lgo6;->d()Lfo6;

    move-result-object v6

    cmp-long v3, v3, v9

    if-ltz v3, :cond_30

    const-string v3, "110 HttpURLConnection \"Response is stale\""

    const-string v4, "Warning"

    iget-object v7, v6, Lfo6;->f:Ly3a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-wide/32 v3, 0x5265c00

    cmp-long v3, v31, v3

    if-lez v3, :cond_31

    invoke-virtual {v5}, Lgo6;->a()Lk10;

    move-result-object v3

    iget v3, v3, Lk10;->c:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_31

    if-nez v20, :cond_31

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    const-string v4, "Warning"

    iget-object v7, v6, Lfo6;->f:Ly3a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldp3;->r(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ldp3;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    new-instance v3, Lcm3;

    invoke-virtual {v6}, Lfo6;->a()Lgo6;

    move-result-object v4

    const/16 v6, 0xa

    const/4 v15, 0x0

    invoke-direct {v3, v15, v4, v6}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1e

    :cond_32
    if-eqz v23, :cond_33

    move-object v7, v14

    move-object/from16 v3, v23

    goto :goto_1c

    :cond_33
    if-eqz v21, :cond_34

    move-object/from16 v3, v24

    :goto_1b
    move-object/from16 v7, v35

    goto :goto_1c

    :cond_34
    if-eqz v22, :cond_35

    move-object/from16 v3, v25

    goto :goto_1b

    :goto_1c
    invoke-virtual {v15}, Lk53;->l()Ly3a;

    move-result-object v4

    invoke-virtual {v4, v7, v3}, Ly3a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgn6;->b()Le6;

    move-result-object v3

    invoke-virtual {v4}, Ly3a;->j()Lk53;

    move-result-object v4

    invoke-virtual {v4}, Lk53;->l()Ly3a;

    move-result-object v4

    iput-object v4, v3, Le6;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Le6;->s()Lgn6;

    move-result-object v3

    new-instance v4, Lcm3;

    const/16 v6, 0xa

    invoke-direct {v4, v3, v5, v6}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    const/4 v15, 0x0

    goto :goto_1e

    :cond_35
    const/16 v6, 0xa

    new-instance v3, Lcm3;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v15, v6}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1e

    :cond_36
    :goto_1d
    const/16 v6, 0xa

    const/4 v15, 0x0

    new-instance v3, Lcm3;

    invoke-direct {v3, v0, v15, v6}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1e
    iget-object v4, v3, Lcm3;->b:Ljava/lang/Object;

    check-cast v4, Lgn6;

    if-eqz v4, :cond_37

    invoke-virtual {v0}, Lgn6;->a()Lk10;

    move-result-object v0

    iget-boolean v0, v0, Lk10;->j:Z

    if-eqz v0, :cond_37

    new-instance v3, Lcm3;

    invoke-direct {v3, v15, v15, v6}, Lcm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_37
    iget-object v0, v3, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lgn6;

    iget-object v3, v3, Lcm3;->c:Ljava/lang/Object;

    check-cast v3, Lgo6;

    iget-object v4, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v4, Li10;

    if-eqz v4, :cond_38

    monitor-enter v4

    monitor-exit v4

    :cond_38
    if-eqz v5, :cond_39

    if-nez v3, :cond_39

    iget-object v4, v5, Lgo6;->g:Lio6;

    if-eqz v4, :cond_39

    invoke-static {v4}, Lvb8;->d(Ljava/io/Closeable;)V

    :cond_39
    if-nez v0, :cond_3a

    if-nez v3, :cond_3a

    new-instance v0, Ljava/util/ArrayList;

    const/16 v15, 0x14

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v2, Lji6;->e:Lgn6;

    sget-object v32, Lye6;->HTTP_1_1:Lye6;

    const-string v33, "Unsatisfiable Request (only-if-cached)"

    sget-object v37, Lvb8;->c:Lho6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    new-instance v2, Lk53;

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v2, v0}, Lk53;-><init>([Ljava/lang/String;)V

    new-instance v30, Lgo6;

    const/16 v34, 0x1f8

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, -0x1

    const/16 v45, 0x0

    move-object/from16 v31, v1

    move-object/from16 v36, v2

    invoke-direct/range {v30 .. v45}, Lgo6;-><init>(Lgn6;Lye6;Ljava/lang/String;ILb43;Lk53;Lio6;Lgo6;Lgo6;Lgo6;JJLdv;)V

    move-object/from16 v8, v30

    goto/16 :goto_2a

    :cond_3a
    if-nez v0, :cond_3b

    invoke-virtual {v3}, Lgo6;->d()Lfo6;

    move-result-object v0

    invoke-static {v3}, Lv0a;->b0(Lgo6;)Lgo6;

    move-result-object v1

    const-string v2, "cacheResponse"

    invoke-static {v2, v1}, Lfo6;->b(Ljava/lang/String;Lgo6;)V

    iput-object v1, v0, Lfo6;->i:Lgo6;

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v8

    goto/16 :goto_2a

    :cond_3b
    :try_start_c
    invoke-virtual {v2, v0}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v2

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v3, :cond_47

    iget v4, v2, Lgo6;->d:I

    const/16 v5, 0x130

    if-ne v4, v5, :cond_46

    invoke-virtual {v3}, Lgo6;->d()Lfo6;

    move-result-object v0

    iget-object v4, v3, Lgo6;->f:Lk53;

    iget-object v5, v2, Lgo6;->f:Lk53;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk53;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v7, :cond_40

    invoke-virtual {v4, v8}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Warning"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3c

    const-string v11, "1"

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3c

    goto :goto_21

    :cond_3c
    const-string v11, "Content-Length"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3e

    const-string v11, "Content-Encoding"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3e

    const-string v11, "Content-Type"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3d

    goto :goto_20

    :cond_3d
    invoke-static {v9}, Lv0a;->K(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-virtual {v5, v9}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3f

    :cond_3e
    :goto_20
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_40
    invoke-virtual {v5}, Lk53;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v4, :cond_43

    invoke-virtual {v5, v7}, Lk53;->f(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Content-Length"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_42

    const-string v9, "Content-Encoding"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_42

    const-string v9, "Content-Type"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_23

    :cond_41
    invoke-static {v8}, Lv0a;->K(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-virtual {v5, v7}, Lk53;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_43
    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    new-instance v5, Ly3a;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Ly3a;-><init>(B)V

    iget-object v6, v5, Ly3a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iput-object v5, v0, Lfo6;->f:Ly3a;

    iget-wide v4, v2, Lgo6;->t:J

    iput-wide v4, v0, Lfo6;->k:J

    iget-wide v4, v2, Lgo6;->u:J

    iput-wide v4, v0, Lfo6;->l:J

    invoke-static {v3}, Lv0a;->b0(Lgo6;)Lgo6;

    move-result-object v4

    const-string v5, "cacheResponse"

    invoke-static {v5, v4}, Lfo6;->b(Ljava/lang/String;Lgo6;)V

    iput-object v4, v0, Lfo6;->i:Lgo6;

    invoke-static {v2}, Lv0a;->b0(Lgo6;)Lgo6;

    move-result-object v4

    const-string v5, "networkResponse"

    invoke-static {v5, v4}, Lfo6;->b(Ljava/lang/String;Lgo6;)V

    iput-object v4, v0, Lfo6;->h:Lgo6;

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v0

    iget-object v2, v2, Lgo6;->g:Lio6;

    invoke-virtual {v2}, Lio6;->close()V

    iget-object v2, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v2, Li10;

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v1, Li10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg10;

    invoke-direct {v1, v0}, Lg10;-><init>(Lgo6;)V

    iget-object v2, v3, Lgo6;->g:Lio6;

    check-cast v2, Lf10;

    iget-object v2, v2, Lf10;->a:Ld81;

    :try_start_d
    iget-object v3, v2, Ld81;->d:Lf81;

    iget-object v4, v2, Ld81;->a:Ljava/lang/String;

    iget-wide v5, v2, Ld81;->b:J

    invoke-virtual {v3, v5, v6, v4}, Lf81;->d(JLjava/lang/String;)La81;

    move-result-object v8

    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    if-nez v8, :cond_44

    goto :goto_24

    :cond_44
    :try_start_e
    invoke-virtual {v1, v8}, Lg10;->c(La81;)V

    invoke-virtual {v8}, La81;->b()V

    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_24

    :catch_4
    move-object v8, v15

    :catch_5
    if-eqz v8, :cond_45

    :try_start_f
    invoke-virtual {v8}, La81;->a()V

    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    :cond_45
    :goto_24
    move-object v8, v0

    goto/16 :goto_2a

    :cond_46
    iget-object v4, v3, Lgo6;->g:Lio6;

    if-eqz v4, :cond_47

    invoke-static {v4}, Lvb8;->d(Ljava/io/Closeable;)V

    :cond_47
    invoke-virtual {v2}, Lgo6;->d()Lfo6;

    move-result-object v4

    invoke-static {v3}, Lv0a;->b0(Lgo6;)Lgo6;

    move-result-object v3

    const-string v5, "cacheResponse"

    invoke-static {v5, v3}, Lfo6;->b(Ljava/lang/String;Lgo6;)V

    iput-object v3, v4, Lfo6;->i:Lgo6;

    invoke-static {v2}, Lv0a;->b0(Lgo6;)Lgo6;

    move-result-object v2

    const-string v3, "networkResponse"

    invoke-static {v3, v2}, Lfo6;->b(Ljava/lang/String;Lgo6;)V

    iput-object v2, v4, Lfo6;->h:Lgo6;

    invoke-virtual {v4}, Lfo6;->a()Lgo6;

    move-result-object v2

    iget-object v3, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v3, Li10;

    if-eqz v3, :cond_52

    invoke-static {v2}, Lp93;->a(Lgo6;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {v2, v0}, Lj4a;->P(Lgo6;Lgn6;)Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v0, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v0, Li10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lgo6;->a:Lgn6;

    iget-object v3, v1, Lgn6;->b:Ljava/lang/String;

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v4, "PATCH"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v4, "PUT"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v4, "DELETE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v4, "MOVE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_26

    :cond_48
    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    :catch_7
    :cond_49
    :goto_25
    move-object v5, v15

    goto :goto_27

    :cond_4a
    iget-object v3, v2, Lgo6;->f:Lk53;

    invoke-static {v3}, Lgv8;->K(Lk53;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "*"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_25

    :cond_4b
    new-instance v3, Lg10;

    invoke-direct {v3, v2}, Lg10;-><init>(Lgo6;)V

    :try_start_10
    iget-object v4, v0, Li10;->a:Lf81;

    iget-object v1, v1, Lgn6;->a:Lu93;

    invoke-static {v1}, Lgv8;->s(Lu93;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lf81;->B:Lpl6;

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6, v1}, Lf81;->d(JLjava/lang/String;)La81;

    move-result-object v5

    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    if-nez v5, :cond_4c

    goto :goto_25

    :cond_4c
    :try_start_11
    invoke-virtual {v3, v5}, Lg10;->c(La81;)V

    new-instance v1, Ldv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldv;->e:Ljava/lang/Object;

    iput-object v5, v1, Ldv;->b:Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, La81;->f(I)Lgb7;

    move-result-object v3

    iput-object v3, v1, Ldv;->c:Ljava/lang/Object;

    new-instance v4, Lh10;

    invoke-direct {v4, v0, v1, v3}, Lh10;-><init>(Li10;Ldv;Lgb7;)V

    iput-object v4, v1, Ldv;->d:Ljava/lang/Object;

    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    move-object v5, v1

    goto :goto_27

    :catch_8
    move-object v5, v15

    :catch_9
    if-eqz v5, :cond_49

    :try_start_12
    invoke-virtual {v5}, La81;->a()V

    goto :goto_25

    :cond_4d
    :goto_26
    invoke-virtual {v0, v1}, Li10;->a(Lgn6;)V

    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_7

    goto :goto_25

    :goto_27
    if-nez v5, :cond_4e

    goto :goto_29

    :cond_4e
    iget-object v0, v5, Ldv;->d:Ljava/lang/Object;

    check-cast v0, Lh10;

    iget-object v1, v2, Lgo6;->g:Lio6;

    invoke-virtual {v1}, Lio6;->e()Lrz;

    move-result-object v1

    new-instance v3, Lnh6;

    invoke-direct {v3, v0}, Lnh6;-><init>(Lgb7;)V

    new-instance v0, Lp10;

    invoke-direct {v0, v1, v5, v3}, Lp10;-><init>(Lrz;Ldv;Lnh6;)V

    const-string v1, "Content-Type"

    iget-object v3, v2, Lgo6;->f:Lk53;

    invoke-virtual {v3, v1}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    move-object v8, v15

    goto :goto_28

    :cond_4f
    move-object v8, v1

    :goto_28
    iget-object v1, v2, Lgo6;->g:Lio6;

    invoke-virtual {v1}, Lio6;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Lgo6;->d()Lfo6;

    move-result-object v1

    new-instance v2, Lki6;

    new-instance v5, Loh6;

    invoke-direct {v5, v0}, Loh6;-><init>(Lxd7;)V

    invoke-direct {v2, v8, v3, v4, v5}, Lki6;-><init>(Ljava/lang/String;JLoh6;)V

    iput-object v2, v1, Lfo6;->g:Lio6;

    invoke-virtual {v1}, Lfo6;->a()Lgo6;

    move-result-object v0

    goto/16 :goto_24

    :cond_50
    iget-object v3, v0, Lgn6;->b:Ljava/lang/String;

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "PATCH"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "PUT"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "DELETE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "MOVE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    :cond_51
    :try_start_13
    iget-object v1, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v1, Li10;

    invoke-virtual {v1, v0}, Li10;->a(Lgn6;)V

    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    :catch_a
    :cond_52
    :goto_29
    move-object v8, v2

    :goto_2a
    return-object v8

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_53

    iget-object v1, v5, Lgo6;->g:Lio6;

    if-eqz v1, :cond_53

    invoke-static {v1}, Lvb8;->d(Ljava/io/Closeable;)V

    :cond_53
    throw v0

    :pswitch_1    # 0x0
    const/4 v6, 0x1

    const/4 v15, 0x0

    const-string v0, "Content-Encoding"

    const-string v3, "User-Agent"

    iget-object v1, v1, Lnx;->b:Ljava/lang/Object;

    check-cast v1, Le63;

    const-string v4, "gzip"

    const-string v5, "Accept-Encoding"

    const-string v7, "Connection"

    const-string v8, "Host"

    const-string v9, "Transfer-Encoding"

    const-string v10, "Content-Type"

    const-string v11, "Content-Length"

    iget-object v12, v2, Lji6;->e:Lgn6;

    invoke-virtual {v12}, Lgn6;->b()Le6;

    move-result-object v13

    iget-object v14, v12, Lgn6;->a:Lu93;

    iget-object v6, v12, Lgn6;->c:Lk53;

    iget-object v15, v12, Lgn6;->d:Lsz;

    if-eqz v15, :cond_56

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v17}, Lsz;->C()Ldu4;

    move-result-object v15

    if-eqz v15, :cond_54

    iget-object v15, v15, Ldu4;->a:Ljava/lang/String;

    invoke-virtual {v13, v10, v15}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-virtual/range {v17 .. v17}, Lsz;->B()J

    move-result-wide v20

    const-wide/16 v18, -0x1

    cmp-long v15, v20, v18

    if-eqz v15, :cond_55

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v11, v15}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Le6;->M(Ljava/lang/String;)V

    goto :goto_2b

    :cond_55
    const-string v15, "chunked"

    invoke-virtual {v13, v9, v15}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Le6;->M(Ljava/lang/String;)V

    :cond_56
    :goto_2b
    invoke-virtual {v6, v8}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_57

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lvb8;->v(Lu93;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v8, v15}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_57
    const/4 v9, 0x0

    :goto_2c
    invoke-virtual {v6, v7}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_58

    const-string v8, "Keep-Alive"

    invoke-virtual {v13, v7, v8}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-virtual {v6, v5}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_59

    const-string v7, "Range"

    invoke-virtual {v6, v7}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_59

    invoke-virtual {v13, v5, v4}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_2d

    :cond_59
    move/from16 v16, v9

    :goto_2d
    invoke-virtual {v6, v3}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5a

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v13, v3, v5}, Le6;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-virtual {v13}, Le6;->s()Lgn6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v2

    iget-object v3, v2, Lgo6;->f:Lk53;

    invoke-static {v1, v14, v3}, Lp93;->b(Le63;Lu93;Lk53;)V

    invoke-virtual {v2}, Lgo6;->d()Lfo6;

    move-result-object v1

    iput-object v12, v1, Lfo6;->a:Lgn6;

    if-eqz v16, :cond_5d

    invoke-virtual {v3, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5b

    const/4 v5, 0x0

    :cond_5b
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-static {v2}, Lp93;->a(Lgo6;)Z

    move-result v4

    if-eqz v4, :cond_5d

    iget-object v2, v2, Lgo6;->g:Lio6;

    if-eqz v2, :cond_5d

    new-instance v4, Ls33;

    invoke-virtual {v2}, Lio6;->e()Lrz;

    move-result-object v2

    invoke-direct {v4, v2}, Ls33;-><init>(Lxd7;)V

    invoke-virtual {v3}, Lk53;->l()Ly3a;

    move-result-object v2

    invoke-virtual {v2, v0}, Ly3a;->A(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ly3a;->A(Ljava/lang/String;)V

    invoke-virtual {v2}, Ly3a;->j()Lk53;

    move-result-object v0

    invoke-virtual {v0}, Lk53;->l()Ly3a;

    move-result-object v0

    iput-object v0, v1, Lfo6;->f:Ly3a;

    invoke-virtual {v3, v10}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v8, 0x0

    goto :goto_2e

    :cond_5c
    move-object v8, v0

    :goto_2e
    new-instance v0, Lki6;

    new-instance v2, Loh6;

    invoke-direct {v2, v4}, Loh6;-><init>(Lxd7;)V

    const-wide/16 v5, -0x1

    invoke-direct {v0, v8, v5, v6, v2}, Lki6;-><init>(Ljava/lang/String;JLoh6;)V

    iput-object v0, v1, Lfo6;->g:Lio6;

    :cond_5d
    invoke-virtual {v1}, Lfo6;->a()Lgo6;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public b(Lgo6;Ldv;)Lgn6;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ldv;->e:Ljava/lang/Object;

    check-cast v1, Lii6;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lii6;->b:Lxt6;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lgo6;->d:I

    iget-object v3, p1, Lgo6;->a:Lgn6;

    iget-object v3, v3, Lgn6;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    const/16 v8, 0x191

    if-eq v2, v8, :cond_b

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_9

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object p0, p0, Lnx;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    iget-boolean p0, p0, Lmm5;->f:Z

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, p1, Lgo6;->s:Lgo6;

    if-eqz p0, :cond_3

    iget p0, p0, Lgo6;->d:I

    if-ne p0, p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1, v4}, Lnx;->d(Lgo6;I)I

    move-result p0

    if-lez p0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p0, p1, Lgo6;->a:Lgn6;

    return-object p0

    :cond_5
    iget-object p1, v1, Lxt6;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_6

    iget-object p0, p0, Lnx;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    iget-object p0, p0, Lmm5;->w:Le63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p1, Lgo6;->s:Lgo6;

    if-eqz p0, :cond_8

    iget p0, p0, Lgo6;->d:I

    if-ne p0, p2, :cond_8

    goto/16 :goto_3

    :cond_8
    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lnx;->d(Lgo6;I)I

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, p1, Lgo6;->a:Lgn6;

    return-object p0

    :cond_9
    if-eqz p2, :cond_12

    iget-object p0, p2, Ldv;->c:Ljava/lang/Object;

    check-cast p0, Lbi1;

    iget-object p0, p0, Lbi1;->b:Li7;

    iget-object p0, p0, Li7;->h:Lu93;

    iget-object p0, p0, Lu93;->d:Ljava/lang/String;

    iget-object v1, p2, Ldv;->e:Ljava/lang/Object;

    check-cast v1, Lii6;

    iget-object v1, v1, Lii6;->b:Lxt6;

    iget-object v1, v1, Lxt6;->a:Li7;

    iget-object v1, v1, Li7;->h:Lu93;

    iget-object v1, v1, Lu93;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p2, Ldv;->e:Ljava/lang/Object;

    check-cast p0, Lii6;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lii6;->k:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p1, Lgo6;->a:Lgn6;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p0, p0, Lnx;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    iget-object p0, p0, Lmm5;->g:Le63;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_c
    :pswitch_0    # 0x12c 0x12d 0x12e 0x12f
    const-string p2, "PROPFIND"

    iget-object p0, p0, Lnx;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    iget-boolean v1, p0, Lmm5;->h:Z

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, "Location"

    iget-object v2, p1, Lgo6;->f:Lk53;

    invoke-virtual {v2, v1}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v0

    :cond_e
    iget-object v2, p1, Lgo6;->a:Lgn6;

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    iget-object v8, v2, Lgn6;->a:Lu93;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v9, Lt93;

    invoke-direct {v9}, Lt93;-><init>()V

    invoke-virtual {v9, v8, v1}, Lt93;->d(Lu93;Ljava/lang/String;)V

    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lt93;->a()Lu93;

    move-result-object v1

    goto :goto_2

    :cond_10
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    iget-object v8, v1, Lu93;->a:Ljava/lang/String;

    iget-object v9, v2, Lgn6;->a:Lu93;

    iget-object v9, v9, Lu93;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    iget-boolean p0, p0, Lmm5;->r:Z

    if-nez p0, :cond_13

    :cond_12
    :goto_3
    return-object v0

    :cond_13
    invoke-virtual {v2}, Lgn6;->b()Le6;

    move-result-object p0

    invoke-static {v3}, Lls4;->G(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget p1, p1, Lgo6;->d:I

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    if-eq p1, v6, :cond_14

    if-ne p1, v7, :cond_15

    :cond_14
    move v4, v5

    :cond_15
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    if-eq p1, v6, :cond_16

    if-eq p1, v7, :cond_16

    const-string p1, "GET"

    invoke-virtual {p0, p1, v0}, Le6;->G(Ljava/lang/String;Lsz;)V

    goto :goto_4

    :cond_16
    if-eqz v4, :cond_17

    iget-object v0, v2, Lgn6;->d:Lsz;

    :cond_17
    invoke-virtual {p0, v3, v0}, Le6;->G(Ljava/lang/String;Lsz;)V

    :goto_4
    if-nez v4, :cond_18

    const-string p1, "Transfer-Encoding"

    invoke-virtual {p0, p1}, Le6;->M(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    invoke-virtual {p0, p1}, Le6;->M(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {p0, p1}, Le6;->M(Ljava/lang/String;)V

    :cond_18
    iget-object p1, v2, Lgn6;->a:Lu93;

    invoke-static {p1, v1}, Lvb8;->a(Lu93;Lu93;)Z

    move-result p1

    if-nez p1, :cond_19

    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Le6;->M(Ljava/lang/String;)V

    :cond_19
    iput-object v1, p0, Le6;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Le6;->s()Lgn6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0    # 0x12c
        :pswitch_0    # 0x12d
        :pswitch_0    # 0x12e
        :pswitch_0    # 0x12f
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lsh6;Lgn6;Z)Z
    .locals 2

    iget-object p0, p0, Lnx;->b:Ljava/lang/Object;

    check-cast p0, Lmm5;

    iget-boolean p0, p0, Lmm5;->f:Z

    const/4 p3, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_1

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_2

    goto/16 :goto_5

    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    iget-object p0, p2, Lsh6;->g:Lbi1;

    iget p1, p0, Lbi1;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_6

    iget p4, p0, Lbi1;->g:I

    if-nez p4, :cond_6

    iget p4, p0, Lbi1;->h:I

    if-nez p4, :cond_6

    move p0, p3

    goto :goto_4

    :cond_6
    iget-object p4, p0, Lbi1;->i:Lxt6;

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    if-gt p1, p2, :cond_c

    iget p1, p0, Lbi1;->g:I

    if-gt p1, p2, :cond_c

    iget p1, p0, Lbi1;->h:I

    if-lez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lbi1;->c:Lsh6;

    iget-object p1, p1, Lsh6;->h:Lii6;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p1

    :try_start_0
    iget v0, p1, Lii6;->l:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_a

    monitor-exit p1

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v0, p1, Lii6;->b:Lxt6;

    iget-object v0, v0, Lxt6;->a:Li7;

    iget-object v0, v0, Li7;->h:Lu93;

    iget-object v1, p0, Lbi1;->b:Li7;

    iget-object v1, v1, Li7;->h:Lu93;

    invoke-static {v0, v1}, Lvb8;->a(Lu93;Lu93;)Z

    move-result v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_b

    monitor-exit p1

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p1, Lii6;->b:Lxt6;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p0, Lbi1;->i:Lxt6;

    :goto_2
    move p0, p2

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lbi1;->d:Lzx;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lzx;->a()Z

    move-result p1

    if-ne p1, p2, :cond_e

    goto :goto_3

    :cond_e
    iget-object p0, p0, Lbi1;->e:Lkk;

    if-nez p0, :cond_f

    :goto_3
    goto :goto_2

    :cond_f
    invoke-virtual {p0}, Lkk;->b()Z

    move-result p0

    :goto_4
    if-nez p0, :cond_11

    :cond_10
    :goto_5
    return p3

    :cond_11
    return p2
.end method
