.class public final Ldr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco3;


# static fields
.field public static final b:Ldr0;

.field public static final c:Ldr0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldr0;-><init>(B)V

    sput-object v0, Ldr0;->b:Ldr0;

    new-instance v0, Ldr0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldr0;-><init>(B)V

    sput-object v0, Ldr0;->c:Ldr0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldr0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lji6;)Lgo6;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ldr0;->a:B

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v7, "Connection"

    const-string v8, "close"

    const-string v9, "HTTP "

    iget-object v10, v1, Lji6;->d:Ldv;

    iget-object v0, v10, Ldv;->b:Ljava/lang/Object;

    check-cast v0, Lsh6;

    iget-object v11, v10, Ldv;->d:Ljava/lang/Object;

    check-cast v11, Lai1;

    iget-object v12, v10, Ldv;->e:Ljava/lang/Object;

    check-cast v12, Lii6;

    iget-object v1, v1, Lji6;->e:Lgn6;

    iget-object v13, v1, Lgn6;->d:Lsz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_0
    invoke-interface {v11, v1}, Lai1;->g(Lgn6;)V

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const-wide/16 v16, 0x0

    :try_start_1
    iget-object v2, v1, Lgn6;->b:Ljava/lang/String;

    invoke-static {v2}, Lls4;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v13, :cond_3

    const-string v2, "100-continue"

    const-string v3, "Expect"

    iget-object v5, v1, Lgn6;->c:Lk53;

    invoke-virtual {v5, v3}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-interface {v11}, Lai1;->h()V

    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v10, v4}, Ldv;->i(Z)Lfo6;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v6

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v10, v0}, Ldv;->j(Ljava/io/IOException;)V

    throw v0

    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_1

    :try_start_4
    invoke-virtual {v13}, Lsz;->B()J

    move-result-wide v3

    invoke-interface {v11, v1, v3, v4}, Lai1;->c(Lgn6;J)Lgb7;

    move-result-object v0

    new-instance v5, Lyh1;

    invoke-direct {v5, v10, v0, v3, v4}, Lyh1;-><init>(Ldv;Lgb7;J)V

    new-instance v0, Lnh6;

    invoke-direct {v0, v5}, Lnh6;-><init>(Lgb7;)V

    invoke-virtual {v13, v0}, Lsz;->h0(Lnh6;)V

    invoke-virtual {v0}, Lnh6;->close()V

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v10, v4, v3, v6}, Lsh6;->h(Ldv;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v12, Lii6;->g:Lx83;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    invoke-interface {v11}, Lai1;->f()Lii6;

    move-result-object v0

    invoke-virtual {v0}, Lii6;->k()V

    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :try_start_5
    invoke-virtual {v0, v10, v4, v3, v6}, Lsh6;->h(Ldv;ZZLjava/io/IOException;)Ljava/io/IOException;

    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move-object v2, v6

    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v11}, Lai1;->b()V

    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v0, v2

    move-object v2, v6

    goto :goto_4

    :catch_3
    move-exception v0

    :try_start_7
    invoke-virtual {v10, v0}, Ldv;->j(Ljava/io/IOException;)V

    throw v0

    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_4
    move-exception v0

    const-wide/16 v16, 0x0

    :try_start_8
    invoke-virtual {v10, v0}, Ldv;->j(Ljava/io/IOException;)V

    throw v0

    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_3
    instance-of v3, v0, Lfr0;

    if-nez v3, :cond_12

    iget-boolean v3, v10, Ldv;->a:Z

    if-eqz v3, :cond_11

    move-object/from16 v34, v2

    move-object v2, v0

    move-object/from16 v0, v34

    :goto_4
    if-nez v0, :cond_5

    const/4 v3, 0x0

    :try_start_9
    invoke-virtual {v10, v3}, Ldv;->i(Z)Lfo6;

    move-result-object v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto/16 :goto_9

    :cond_5
    :goto_5
    iput-object v1, v0, Lfo6;->a:Lgn6;

    iget-object v3, v12, Lii6;->e:Lb43;

    iput-object v3, v0, Lfo6;->e:Lb43;

    iput-wide v14, v0, Lfo6;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lfo6;->l:J

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v0

    iget v3, v0, Lgo6;->d:I

    const/16 v4, 0x64

    if-ne v3, v4, :cond_6

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_6
    const/16 v4, 0x66

    if-gt v4, v3, :cond_7

    const/16 v4, 0xc8

    if-ge v3, v4, :cond_7

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v3}, Ldv;->i(Z)Lfo6;

    move-result-object v0

    iput-object v1, v0, Lfo6;->a:Lgn6;

    iget-object v1, v12, Lii6;->e:Lb43;

    iput-object v1, v0, Lfo6;->e:Lb43;

    iput-wide v14, v0, Lfo6;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lfo6;->l:J

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v0

    iget v3, v0, Lgo6;->d:I

    :cond_7
    invoke-virtual {v0}, Lgo6;->d()Lfo6;

    move-result-object v1

    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    const-string v4, "Content-Type"

    iget-object v5, v0, Lgo6;->f:Lk53;

    invoke-virtual {v5, v4}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    invoke-interface {v11, v0}, Lai1;->d(Lgo6;)J

    move-result-wide v12

    invoke-interface {v11, v0}, Lai1;->a(Lgo6;)Lxd7;

    move-result-object v0

    new-instance v5, Lzh1;

    invoke-direct {v5, v10, v0, v12, v13}, Lzh1;-><init>(Ldv;Lxd7;J)V

    new-instance v0, Lki6;

    new-instance v14, Loh6;

    invoke-direct {v14, v5}, Loh6;-><init>(Lxd7;)V

    invoke-direct {v0, v4, v12, v13, v14}, Lki6;-><init>(Ljava/lang/String;JLoh6;)V

    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iput-object v0, v1, Lfo6;->g:Lio6;

    invoke-virtual {v1}, Lfo6;->a()Lgo6;

    move-result-object v0

    iget-object v1, v0, Lgo6;->a:Lgn6;

    iget-object v1, v1, Lgn6;->c:Lk53;

    invoke-virtual {v1, v7}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lgo6;->f:Lk53;

    invoke-virtual {v1, v7}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-interface {v11}, Lai1;->f()Lii6;

    move-result-object v1

    invoke-virtual {v1}, Lii6;->k()V

    :cond_b
    const/16 v1, 0xcc

    if-eq v3, v1, :cond_c

    const/16 v1, 0xcd

    if-ne v3, v1, :cond_f

    :cond_c
    iget-object v1, v0, Lgo6;->g:Lio6;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lio6;->c()J

    move-result-wide v4

    goto :goto_8

    :cond_d
    const-wide/16 v4, -0x1

    :goto_8
    cmp-long v1, v4, v16

    if-lez v1, :cond_f

    new-instance v1, Ljava/net/ProtocolException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " had non-zero Content-Length: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgo6;->g:Lio6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lio6;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-object v0

    :catch_6
    move-exception v0

    invoke-virtual {v10, v0}, Ldv;->j(Ljava/io/IOException;)V

    throw v0

    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :goto_9
    if-eqz v2, :cond_10

    invoke-static {v2, v0}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    throw v0

    :cond_11
    throw v0

    :cond_12
    throw v0

    :pswitch_0    # 0x1
    const-wide/16 v16, 0x0

    const-string v2, "max-age=60"

    const-string v3, "Cache-Control"

    iget-object v4, v1, Lji6;->e:Lgn6;

    :try_start_c
    invoke-virtual {v1, v4}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object v5, v0

    iget-object v0, v1, Lji6;->a:Lsh6;

    iget-boolean v0, v0, Lsh6;->v:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, Lgn6;->b:Ljava/lang/String;

    const-string v7, "GET"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "If-None-Match"

    iget-object v7, v4, Lgn6;->c:Lk53;

    invoke-virtual {v7, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "If-Modified-Since"

    iget-object v7, v4, Lgn6;->c:Lk53;

    invoke-virtual {v7, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    const-string v0, "Range"

    iget-object v7, v4, Lgn6;->c:Lk53;

    invoke-virtual {v7, v0}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :try_start_d
    invoke-virtual {v4}, Lgn6;->b()Le6;

    move-result-object v0

    sget-object v4, Lk10;->n:Lk10;

    invoke-virtual {v4}, Lk10;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v0, Le6;->c:Ljava/lang/Object;

    check-cast v8, Ly3a;

    if-nez v7, :cond_14

    invoke-virtual {v8, v3}, Ly3a;->A(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v8, v3, v4}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0}, Le6;->s()Lgn6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v0

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Loo6;

    if-eqz v1, :cond_15

    move-object v0, v6

    :cond_15
    check-cast v0, Lgo6;

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lgo6;->c()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lgo6;->close()V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Lgo6;->d()Lfo6;

    move-result-object v0

    iget-object v1, v0, Lfo6;->f:Ly3a;

    invoke-virtual {v1, v3, v2}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Expires"

    iget-object v2, v0, Lfo6;->f:Ly3a;

    invoke-virtual {v2, v1}, Ly3a;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfo6;->a()Lgo6;

    move-result-object v6

    :goto_c
    if-eqz v6, :cond_18

    move-object v0, v6

    goto :goto_e

    :cond_18
    throw v5

    :cond_19
    throw v5

    :cond_1a
    :goto_d
    new-instance v0, Ly3a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    sget-object v20, Lye6;->HTTP_1_1:Lye6;

    const-string v21, "Not Modified"

    invoke-virtual {v0, v3, v2}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v1, v3, [B

    new-instance v2, Lcz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v1}, Lcz;->p(I[B)V

    new-instance v1, Lho6;

    move-wide/from16 v5, v16

    invoke-direct {v1, v5, v6, v2}, Lho6;-><init>(JLcz;)V

    invoke-virtual {v0}, Ly3a;->j()Lk53;

    move-result-object v24

    new-instance v18, Lgo6;

    const/16 v22, 0x130

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v1

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v33}, Lgo6;-><init>(Lgn6;Lye6;Ljava/lang/String;ILb43;Lk53;Lio6;Lgo6;Lgo6;Lgo6;JJLdv;)V

    move-object/from16 v0, v18

    :goto_e
    return-object v0

    :cond_1b
    throw v5

    :pswitch_1    # 0x0
    iget-object v2, v1, Lji6;->a:Lsh6;

    monitor-enter v2

    :try_start_e
    iget-boolean v0, v2, Lsh6;->u:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, Lsh6;->t:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v2, Lsh6;->s:Z

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-nez v0, :cond_1d

    monitor-exit v2

    iget-object v7, v2, Lsh6;->g:Lbi1;

    iget-object v0, v2, Lsh6;->a:Lmm5;

    :try_start_f
    iget v8, v1, Lji6;->f:I

    iget v9, v1, Lji6;->g:I

    iget-short v10, v1, Lji6;->h:S

    iget-boolean v11, v0, Lmm5;->f:Z

    iget-object v3, v1, Lji6;->e:Lgn6;

    iget-object v3, v3, Lgn6;->b:Ljava/lang/String;

    const-string v5, "GET"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    invoke-virtual/range {v7 .. v12}, Lbi1;->a(IIIZZ)Lii6;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lii6;->j(Lmm5;Lji6;)Lai1;

    move-result-object v0

    :try_end_f
    .catch Lqu6; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    new-instance v3, Ldv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ldv;->b:Ljava/lang/Object;

    iput-object v7, v3, Ldv;->c:Ljava/lang/Object;

    iput-object v0, v3, Ldv;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lai1;->f()Lii6;

    move-result-object v0

    iput-object v0, v3, Ldv;->e:Ljava/lang/Object;

    iput-object v3, v2, Lsh6;->r:Ldv;

    iput-object v3, v2, Lsh6;->w:Ldv;

    monitor-enter v2

    :try_start_10
    iput-boolean v4, v2, Lsh6;->s:Z

    iput-boolean v4, v2, Lsh6;->t:Z

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    monitor-exit v2

    iget-boolean v0, v2, Lsh6;->v:Z

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lji6;->a(Lji6;ILdv;Lgn6;III)Lji6;

    move-result-object v0

    iget-object v1, v1, Lji6;->e:Lgn6;

    invoke-virtual {v0, v1}, Lji6;->b(Lgn6;)Lgo6;

    move-result-object v6

    goto :goto_f

    :cond_1c
    const-string v0, "Canceled"

    invoke-static {v0}, Lxl1;->g(Ljava/lang/String;)V

    :goto_f
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_8
    move-exception v0

    goto :goto_10

    :catch_9
    move-exception v0

    goto :goto_11

    :goto_10
    invoke-virtual {v7, v0}, Lbi1;->b(Ljava/io/IOException;)V

    new-instance v1, Lqu6;

    invoke-direct {v1, v0}, Lqu6;-><init>(Ljava/io/IOException;)V

    throw v1

    :goto_11
    iget-object v1, v0, Lqu6;->b:Ljava/io/IOException;

    invoke-virtual {v7, v1}, Lbi1;->b(Ljava/io/IOException;)V

    throw v0

    :cond_1d
    :try_start_11
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_1e
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    const-string v0, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_12
    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
