.class public final Lir9;
.super Lcom/xiaomi/xms/wearable/message/IMessageListener$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsr9;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsr9;IJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lir9;->a:Lsr9;

    iput p2, p0, Lir9;->b:I

    iput-wide p3, p0, Lir9;->c:J

    iput-object p5, p0, Lir9;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/xms/wearable/message/IMessageListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Ljava/lang/String;[B)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    iget-object v3, v1, Lir9;->a:Lsr9;

    iget v3, v3, Lsr9;->D:I

    iget v4, v1, Lir9;->b:I

    iget-wide v5, v1, Lir9;->c:J

    iget-object v7, v1, Lir9;->a:Lsr9;

    iget-object v7, v7, Lsr9;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v9, v1, Lir9;->d:Ljava/lang/String;

    iget-object v10, v1, Lir9;->a:Lsr9;

    iget-object v10, v10, Lsr9;->A:Ljava/lang/String;

    iget-object v11, v1, Lir9;->a:Lsr9;

    iget-object v11, v11, Lsr9;->z:Lcom/xiaomi/xms/wearable/IWearableInterface;

    const/4 v12, 0x1

    if-eqz v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    iget-object v13, v1, Lir9;->a:Lsr9;

    iget-object v13, v13, Lsr9;->d:Lnh7;

    invoke-virtual {v13}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Luq8;->a:Luq8;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-ltz v4, :cond_e

    if-ne v2, v4, :cond_e

    if-ne v3, v4, :cond_e

    cmp-long v2, v5, v7

    if-nez v2, :cond_e

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v10, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v11, :cond_e

    if-eqz v13, :cond_e

    if-eqz v0, :cond_e

    array-length v2, v0

    const/4 v3, 0x0

    if-gt v12, v2, :cond_1

    const/16 v4, 0x1001

    if-ge v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v2, v1, Lir9;->a:Lsr9;

    :try_start_0
    iget-object v2, v2, Lsr9;->k:Lcf6;

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Lcf6;->b(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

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
    iget-object v2, v1, Lir9;->a:Lsr9;

    iget-wide v4, v1, Lir9;->c:J

    instance-of v1, v0, Loo6;

    if-nez v1, :cond_e

    move-object v6, v0

    check-cast v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object v0, v2, Lsr9;->O:Lre8;

    invoke-virtual {v0}, Lre8;->a()V

    iget-object v0, v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->ERROR:Lsv4;

    if-eq v0, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of v1, v0, Lkotlinx/serialization/json/c;

    if-eqz v1, :cond_4

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    const-string v1, "code"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lkotlinx/serialization/json/d;

    if-eqz v7, :cond_6

    check-cast v1, Lkotlinx/serialization/json/d;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_7

    invoke-static {v1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v3

    :goto_5
    const-string v7, "VELA_MAP_DIAGNOSTIC"

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    const-string v1, "message"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/serialization/json/d;

    if-eqz v1, :cond_9

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v3, v0

    :cond_a
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    const/16 v1, 0x1e0

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\p{Cntrl}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    :goto_7
    iget-object v0, v2, Lsr9;->e:Ld87;

    iget-object v1, v6, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v2, Lsv4;->XIAOMI_COMM_COMMAND:Lsv4;

    if-ne v1, v2, :cond_d

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Lsv4;Ljava/lang/String;JJLkotlinx/serialization/json/c;Ljava/lang/String;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v6

    :cond_d
    invoke-virtual {v0, v6}, Ld87;->r(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    return-void
.end method
