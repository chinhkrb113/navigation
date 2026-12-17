.class public final Lcm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcm0;->a:B

    iput-object p1, p0, Lcm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcm0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcm0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcm0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcm0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lcm0;->a:B

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const-string/jumbo v3, "vector"

    sget-object v4, Lz98;->a:Lz98;

    iget-object v5, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v5, Lqd2;

    iget-object v6, v5, Lqd2;->j:Ljava/lang/String;

    iget-object v7, v5, Lqd2;->d:Landroid/content/Context;

    const-string v8, "VECTOR_ASK"

    new-instance v9, Lwo0;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lwo0;-><init>(B)V

    invoke-static {v0, v6, v8, v9}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldh2;

    if-eqz v8, :cond_0

    iget-object v9, v1, Lcm0;->c:Ljava/lang/Object;

    check-cast v9, Lnz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v8, v12}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lqd2;->m:Ljava/lang/String;

    iget-object v8, v8, Ldh2;->f:Ljava/lang/String;

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v5, v5, Lqd2;->V:Lnz;

    invoke-interface {v5, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v5, "VECTOR_GOT"

    new-instance v8, Lwo0;

    const/16 v9, 0x14

    invoke-direct {v8, v9}, Lwo0;-><init>(B)V

    invoke-static {v0, v6, v5, v8}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leh2;

    if-eqz v5, :cond_1

    iget-object v8, v1, Lcm0;->d:Ljava/lang/Object;

    check-cast v8, Lnz;

    invoke-interface {v8, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v5, "VECTOR_LOOK"

    new-instance v8, Lwo0;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lwo0;-><init>(B)V

    invoke-static {v0, v6, v5, v8}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhh2;

    if-eqz v5, :cond_2

    iget-object v8, v1, Lcm0;->e:Ljava/lang/Object;

    check-cast v8, Lnz;

    invoke-interface {v8, v5}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, v6}, Lsh2;->g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Lih2;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, v5, Lih2;->a:Ljava/lang/String;

    iget-object v5, v5, Lih2;->b:Ljava/lang/String;

    const-string v9, "palGot"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lmz5;

    invoke-direct {v5, v8, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v2, v5

    goto :goto_1

    :cond_4
    const-string v9, "palErr"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lmz5;

    invoke-direct {v5, v8, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    iget-object v1, v1, Lcm0;->f:Ljava/lang/Object;

    check-cast v1, Lnz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "VECTOR_STATE"

    new-instance v2, Lwo0;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lwo0;-><init>(B)V

    invoke-static {v0, v6, v1, v2}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v2, "watchState"

    new-instance v5, Lmz5;

    invoke-direct {v5, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lmz5;

    move-result-object v1

    invoke-static {v7, v3, v1}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_7
    const-string v1, "VECTOR_TIME"

    new-instance v2, Lwo0;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lwo0;-><init>(B)V

    invoke-static {v0, v6, v1, v2}, Lsh2;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string/jumbo v1, "watchTimes"

    new-instance v2, Lmz5;

    invoke-direct {v2, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lmz5;

    move-result-object v0

    invoke-static {v7, v3, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_8
    return-object v4

    :pswitch_0    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    sget-object v3, Lq82;->a:Lq82;

    const-string v3, "run"

    iget-object v4, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v5, Lsv4;->WATCH_COMMAND:Lsv4;

    if-eq v4, v5, :cond_9

    move-object v0, v2

    goto/16 :goto_9

    :cond_9
    :try_start_0
    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {v0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    const-string v4, "channel"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-static {v4}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_a
    move-object v4, v2

    :goto_2
    const-string v5, "gnav.home.v1"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_b
    const-string v4, "command"

    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/b;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-static {v4}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_c
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_5

    :sswitch_0    # 0x5ddcef8c
    const-string v0, "CLEARED"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    sget-object v0, Lc82;->a:Lc82;

    goto :goto_8

    :sswitch_1    # 0x1146c
    const-string v5, "GOT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    new-instance v4, Le82;

    invoke-static {v0, v3}, Lq82;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "why"

    invoke-static {v0, v5}, Lq82;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Le82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v0, v4

    goto :goto_8

    :sswitch_2    # 0x10ff5
    const-string v0, "FIX"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    sget-object v0, Ld82;->a:Ld82;

    goto :goto_8

    :sswitch_3    # 0xfe59
    const-string v5, "ASK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    new-instance v4, Lb82;

    invoke-static {v0, v3}, Lq82;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lb82;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :sswitch_4    # -0x732ec3b4
    const-string v3, "PLACES"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    new-instance v3, Lf82;

    const-string v4, "s"

    invoke-static {v0, v4}, Lq82;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lf82;-><init>(Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_12
    :goto_5
    move-object v0, v2

    goto :goto_8

    :goto_6
    new-instance v3, Loo6;

    invoke-direct {v3, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v3

    :goto_8
    nop

    instance-of v3, v0, Loo6;

    if-eqz v3, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Lg82;

    :goto_9
    if-nez v0, :cond_14

    sget-object v0, Lz98;->a:Lz98;

    :goto_a
    move-object v2, v0

    goto/16 :goto_15

    :cond_14
    sget-object v3, Lq82;->a:Lq82;

    new-instance v3, Lb97;

    iget-object v4, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v3, v3, Lb97;->h:Lmh6;

    iget-object v3, v3, Lmh6;->a:Llh7;

    invoke-interface {v3}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb8;

    iget-object v3, v3, Lnb8;->a1:Lda6;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lda6;->a()Z

    move-result v3

    if-ne v3, v4, :cond_15

    move v3, v4

    goto :goto_b

    :cond_15
    move v3, v5

    :goto_b
    sput-boolean v3, Lq82;->g:Z

    sget-boolean v3, Lq82;->g:Z

    if-nez v3, :cond_16

    sget-object v0, Lz98;->a:Lz98;

    goto :goto_a

    :cond_16
    instance-of v3, v0, Lb82;

    const/4 v6, 0x2

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcm0;->c:Ljava/lang/Object;

    check-cast v3, Lk82;

    check-cast v0, Lb82;

    iget-object v7, v0, Lb82;->a:Ljava/lang/String;

    iput-object v7, v3, Lk82;->h:Ljava/lang/String;

    iput-boolean v4, v3, Lk82;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v3, Ld92;->a:Ld92;

    iget-object v9, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Ld92;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    move v9, v4

    goto :goto_c

    :cond_17
    move v9, v5

    :goto_c
    iget-object v10, v1, Lcm0;->d:Ljava/lang/Object;

    check-cast v10, Llj6;

    iget-wide v10, v10, Llj6;->a:J

    sub-long v10, v7, v10

    const-wide/32 v12, 0x493e0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_1b

    if-eqz v9, :cond_1b

    iget-object v10, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v11, v0, Lb82;->a:Ljava/lang/String;

    monitor-enter v3

    :try_start_1
    invoke-static {v10}, Ld92;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v12

    invoke-static {v10}, Ld92;->i(Landroid/content/Context;)Lmz5;

    move-result-object v13

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v13, :cond_18

    monitor-exit v3

    :goto_d
    move-object v14, v2

    goto :goto_f

    :cond_18
    :try_start_2
    iget-object v14, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-static {v10}, Ld92;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    new-instance v10, Ljava/io/File;

    const-string v11, "chosen.txt"

    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, Ld92;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v13, "run.txt"

    invoke-direct {v10, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_e

    :cond_19
    new-instance v10, Ljava/io/File;

    const-string v11, "delivered.txt"

    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_1a
    :goto_e
    monitor-exit v3

    goto :goto_d

    :goto_f
    if-eqz v14, :cond_1b

    iget-object v3, v1, Lcm0;->d:Ljava/lang/Object;

    check-cast v3, Llj6;

    iget-object v10, v1, Lcm0;->e:Ljava/lang/Object;

    check-cast v10, Lbv0;

    iget-object v11, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iput-wide v7, v3, Llj6;->a:J

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v7, Lw8;

    const/16 v8, 0xa

    invoke-direct {v7, v11, v14, v2, v8}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v10, v3, v2, v7, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move v3, v4

    goto :goto_11

    :goto_10
    :try_start_3
    monitor-exit v3

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1b
    move v3, v5

    :goto_11
    sget-object v6, Lq82;->a:Lq82;

    iget-object v1, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Ld92;->m(Landroid/content/Context;)Lc92;

    move-result-object v1

    iget-object v0, v0, Lb82;->a:Ljava/lang/String;

    if-nez v3, :cond_1d

    sget-object v3, Ld92;->g:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v5

    :cond_1d
    :goto_12
    if-eqz v1, :cond_1e

    iget-object v1, v1, Lc92;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_13

    :cond_1e
    if-eqz v9, :cond_1f

    if-eqz v4, :cond_1f

    const-string v2, "fetching"

    goto :goto_13

    :cond_1f
    const-string v2, "none"

    :goto_13
    if-eqz v2, :cond_25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v0, "home-none-"

    invoke-static {v13, v14, v0}, Ldr2;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lsv4;->SETTINGS_UPDATE:Lsv4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "channel"

    const-string v3, "gnav.home.v1"

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    const-string v1, "t"

    const-string v3, "homeNone"

    invoke-static {v3}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    const-string/jumbo v1, "why"

    invoke-static {v2}, Lws3;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    new-instance v15, Lkotlinx/serialization/json/c;

    invoke-direct {v15, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v7, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x81

    invoke-direct/range {v7 .. v17}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;-><init>(Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/b;Ljava/lang/String;I)V

    move-object/from16 v1, p2

    invoke-virtual {v6, v7, v1}, Lq82;->c(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne v0, v1, :cond_25

    goto/16 :goto_a

    :cond_20
    sget-object v3, Ld82;->a:Ld82;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v0, Lq82;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcm0;->e:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v5, Lmg0;

    iget-object v1, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v5, v1, v2, v4}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, v3, v2, v5, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_14

    :cond_21
    sget-object v3, Lc82;->a:Lc82;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v0, v1, Lcm0;->c:Ljava/lang/Object;

    check-cast v0, Lk82;

    const-string v1, "homeCleared"

    const-string v2, ""

    const-string v3, ""

    iget-object v0, v0, Lk82;->g:Lnz;

    new-instance v4, Li82;

    invoke-direct {v4, v1, v2, v3}, Li82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    instance-of v3, v0, Le82;

    if-eqz v3, :cond_23

    iget-object v1, v1, Lcm0;->c:Ljava/lang/Object;

    check-cast v1, Lk82;

    const-string v2, "homeGot"

    check-cast v0, Le82;

    iget-object v3, v0, Le82;->a:Ljava/lang/String;

    iget-object v0, v0, Le82;->b:Ljava/lang/String;

    iget-object v1, v1, Lk82;->g:Lnz;

    new-instance v4, Li82;

    invoke-direct {v4, v2, v3, v0}, Li82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_23
    instance-of v3, v0, Lf82;

    if-eqz v3, :cond_26

    sget-object v3, Lq82;->d:Lnh7;

    invoke-virtual {v3}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v1, v1, Lcm0;->f:Ljava/lang/Object;

    check-cast v1, Lmj6;

    check-cast v0, Lf82;

    iget-object v0, v0, Lf82;->a:Ljava/lang/String;

    iput-object v0, v1, Lmj6;->a:Ljava/lang/Object;

    goto :goto_14

    :cond_24
    iget-object v3, v1, Lcm0;->e:Ljava/lang/Object;

    check-cast v3, Lbv0;

    new-instance v4, Lx72;

    iget-object v1, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v2, v5}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v2, v2, v4, v5}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_25
    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    goto/16 :goto_a

    :cond_26
    invoke-static {}, Lxl1;->o()V

    :goto_15
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcm0;->c:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lcm0;->d:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lcm0;->e:Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v3, v1, Lcm0;->f:Ljava/lang/Object;

    check-cast v3, Le06;

    iget-object v1, v1, Lcm0;->b:Ljava/lang/Object;

    check-cast v1, Lol0;

    iget-object v1, v1, Lol0;->r:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lck0;

    iget-object v5, v5, Lck0;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    move-object v2, v4

    :cond_28
    check-cast v2, Lck0;

    if-eqz v2, :cond_29

    iget-wide v0, v2, Lck0;->o:J

    goto :goto_16

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_16
    invoke-virtual {v3, v0, v1}, Le06;->g(J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x732ec3b4 -> :sswitch_4
        0xfe59 -> :sswitch_3
        0x10ff5 -> :sswitch_2
        0x1146c -> :sswitch_1
        0x5ddcef8c -> :sswitch_0

    .end sparse-switch
.end method
