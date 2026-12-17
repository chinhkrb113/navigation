.class public final Lsh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsh2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsh2;->a:Lsh2;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->WATCH_COMMAND:Lsv4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "channel"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move-object p1, v2

    :goto_0
    const-string v0, "gnav.map.v1"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "command"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/b;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ll72;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll72;-><init>(Lkotlinx/serialization/json/c;B)V

    new-instance p2, Ll72;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ll72;-><init>(Lkotlinx/serialization/json/c;B)V

    invoke-interface {p3, p1, p2, p0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_4
    :goto_2
    move-object p0, v2

    goto :goto_4

    :goto_3
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Loo6;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, p0

    :cond_6
    :goto_5
    return-object v2
.end method

.method public static final c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xa

    invoke-static {p1, p0}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static g(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)Lih2;
    .locals 7

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object v1, Lsv4;->SETTINGS_ACK:Lsv4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    invoke-static {p0}, Lws3;->m(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p0

    const-string p1, "channel"

    invoke-static {p0, p1}, Lsh2;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gnav.map.v1"

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    move-object v3, v2

    goto/16 :goto_6

    :cond_1
    const-string/jumbo p1, "want"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/d;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/serialization/json/d;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->f()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {p1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v5, v0, v3

    if-ltz v5, :cond_4

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    cmpg-double v5, v0, v5

    if-gez v5, :cond_4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v0, v5

    cmpg-double v0, v0, v3

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v2

    :goto_4
    const-string v0, "replyTo"

    invoke-static {p0, v0}, Lsh2;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "status"

    invoke-static {p0, v1}, Lsh2;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const-string v3, "id"

    invoke-static {p0, v3}, Lsh2;->h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    new-instance v3, Lih2;

    invoke-direct {v3, v0, v1, p0, p1}, Lih2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    new-instance v3, Loo6;

    invoke-direct {v3, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v3, Loo6;

    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    check-cast v2, Lih2;

    :cond_a
    :goto_8
    return-object v2
.end method

.method public static final h(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p6

    const/16 v12, 0x40

    const/16 v13, 0x78

    const/16 v14, 0xa

    if-eqz p5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move/from16 v18, v14

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1
    const/16 v1, 0x7c    # '|'

    invoke-static {v3, v1}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v1}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, p4, -0x60

    const-string/jumbo v2, "|00000000-00|"

    const-string/jumbo v4, "|64|64|6|65535||"

    const-string v6, "R|"

    invoke-static {v6, v3, v2, v5, v4}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    sub-int v2, v1, v2

    add-int/lit8 v2, v2, -0x28

    :goto_1
    if-lt v2, v13, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz5;

    iget-object v7, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v12, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v15, ""

    if-eqz v16, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_7

    move/from16 v18, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v13, v12}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, "-"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "|"

    if-nez v10, :cond_4

    const-string v0, "6|"

    move/from16 p0, v2

    move/from16 v2, p3

    invoke-static {v2, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move/from16 p0, v2

    move/from16 v2, p3

    move-object v0, v13

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p4, v4

    move-object/from16 v4, v21

    check-cast v4, [J

    move-object/from16 p5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-object/from16 v21, v9

    array-length v9, v4

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/16 v23, 0x0

    :goto_4
    if-ge v4, v9, :cond_6

    aget-wide v24, v22, v4

    move/from16 v26, v4

    const/4 v4, 0x1

    move/from16 v27, v9

    add-int/lit8 v9, v23, 0x1

    if-le v9, v4, :cond_5

    const-string v4, ","

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_5
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v26, 0x1

    move/from16 v23, v9

    move/from16 v9, v27

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v13, v12, v13}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4, v13, v14}, Ldr2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljh2;

    const/4 v13, 0x0

    invoke-direct {v2, v12, v5, v13, v0}, Ljh2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p0

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move/from16 v10, v17

    move/from16 v14, v18

    move-object/from16 v9, v21

    const/16 v12, 0x40

    const/16 v13, 0x78

    goto/16 :goto_2

    :cond_7
    const/4 v13, 0x0

    invoke-static {}, Lqw;->f0()V

    throw v13

    :cond_8
    move/from16 p0, v2

    move/from16 v18, v14

    const/4 v13, 0x0

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh2;

    iget-object v4, v2, Ljh2;->c:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    if-eqz v4, :cond_a

    invoke-static {v4}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v2

    goto :goto_6

    :cond_a
    iget-object v2, v2, Ljh2;->d:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v15

    :cond_b
    sget-object v4, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    :goto_6
    if-gt v2, v1, :cond_e

    goto :goto_5

    :cond_c
    :goto_7
    return-object v8

    :cond_d
    move/from16 p0, v2

    move/from16 v18, v14

    const/4 v13, 0x0

    :cond_e
    mul-int/lit8 v2, p0, 0x9

    div-int/lit8 v2, v2, 0xa

    move/from16 v14, v18

    const/16 v12, 0x40

    const/16 v13, 0x78

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_e

    :goto_8
    add-int/lit8 v12, p4, -0x60

    move v14, v12

    :goto_9
    const/16 v15, 0x78

    if-lt v14, v15, :cond_16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    move/from16 v2, v18

    invoke-static {v7, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_10

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v2, v0

    sget-object v0, Lj72;->a:Lj72;

    new-instance v4, Lcx;

    move/from16 v9, p3

    invoke-direct/range {v4 .. v10}, Lcx;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ILjava/util/List;)V

    move-object v8, v5

    move-object v9, v7

    const/16 v7, 0x8

    move-object v5, v2

    const-string/jumbo v2, "vroute"

    move-object/from16 v19, v4

    move-object v6, v5

    const-wide/16 v4, 0x0

    move/from16 v20, v1

    move-object v15, v6

    move-object/from16 v6, v19

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object v5, v8

    move-object v7, v9

    move-object v0, v15

    move/from16 v6, v17

    move/from16 v1, v20

    const/16 v15, 0x78

    goto :goto_a

    :cond_10
    invoke-static {}, Lqw;->f0()V

    throw v13

    :cond_11
    move-object v15, v0

    move/from16 v20, v1

    move-object v8, v5

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v0, v15

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v1}, Ln32;->e(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)I

    move-result v1

    if-gt v1, v12, :cond_15

    goto :goto_b

    :cond_14
    move/from16 v20, v1

    move-object v8, v5

    :cond_15
    mul-int/lit8 v14, v14, 0x4

    div-int/lit8 v14, v14, 0x5

    move-object/from16 v3, p1

    move-object v5, v8

    const/16 v18, 0xa

    goto/16 :goto_9

    :cond_16
    move-object v8, v5

    move-object v0, v13

    :goto_c
    if-eqz v0, :cond_18

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    new-instance v3, Ljh2;

    iget-object v4, v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v8, v2, v13}, Ljh2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    return-object v1

    :cond_18
    :goto_e
    return-object v13
.end method

.method public static j(Lkotlinx/serialization/json/c;)Ljava/lang/String;
    .locals 1

    const-string v0, "status"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic l(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLom7;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    const/4 p7, 0x0

    :cond_2
    move-object v1, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    sget-object p0, Lsh2;->a:Lsh2;

    move-object p9, p8

    move p8, p7

    move-object p7, v1

    invoke-virtual/range {p0 .. p9}, Lsh2;->k(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lay8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLlt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p7

    instance-of v2, v1, Llh2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llh2;

    iget v3, v2, Llh2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llh2;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Llh2;

    invoke-direct {v2, p0, v1}, Llh2;-><init>(Lsh2;Llt0;)V

    :goto_0
    iget-object p0, v2, Llh2;->e:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v2, Llh2;->g:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Llh2;->d:Ljava/util/List;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v3, 0x40

    if-gt p0, v3, :cond_b

    sget-object v6, Lj72;->a:Lj72;

    new-instance v12, Lvk0;

    const/4 p0, 0x2

    invoke-direct {v12, v0, p0}, Lvk0;-><init>(Ljava/util/List;B)V

    const/16 v13, 0x8

    const-string/jumbo v8, "vhave"

    const-wide/16 v10, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v13}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    iput-object v0, v2, Llh2;->d:Ljava/util/List;

    iput v4, v2, Llh2;->g:I

    move-wide/from16 v6, p5

    invoke-static {p1, p0, v6, v7, v2}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p0, Lkotlinx/serialization/json/c;

    const-string v1, "h"

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_4

    check-cast v1, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lkotlinx/serialization/json/d;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v5

    :goto_4
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const-string v2, "n"

    invoke-static {p0, v2}, Lsh2;->c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "q"

    invoke-static {p0, v3}, Lsh2;->c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Lsh2;->j(Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "have"

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_9

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    const/16 v4, 0x30

    if-eq v0, v4, :cond_8

    const/16 v4, 0x31

    if-ne v0, v4, :cond_a

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    new-instance p0, Lfh2;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lfh2;-><init>(Ljava/lang/String;II)V

    return-object p0

    :cond_a
    return-object v5

    :cond_b
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v5
.end method

.method public final d(Lay8;Ljava/lang/String;Ljava/lang/String;IJLlt0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, v0, Lmh2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmh2;

    iget v2, v1, Lmh2;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmh2;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmh2;

    invoke-direct {v1, p0, v0}, Lmh2;-><init>(Lsh2;Llt0;)V

    :goto_0
    iget-object p0, v1, Lmh2;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lmh2;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v5, Lj72;->a:Lj72;

    new-instance v11, Lxz1;

    const/4 p0, 0x3

    move/from16 v2, p4

    invoke-direct {v11, v2, p0}, Lxz1;-><init>(IB)V

    const/16 v12, 0x8

    const-string/jumbo v7, "vhave"

    const-wide/16 v9, 0x0

    move-object v6, p2

    move-object/from16 v8, p3

    invoke-static/range {v5 .. v12}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object p0

    iput v3, v1, Lmh2;->f:I

    move-wide/from16 v2, p5

    invoke-static {p1, p0, v2, v3, v1}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p0, Lkotlinx/serialization/json/c;

    const-string p1, "k"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/a;

    if-eqz v0, :cond_4

    check-cast p1, Lkotlinx/serialization/json/a;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    const/16 v0, 0xa

    if-eqz p1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lkotlinx/serialization/json/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    instance-of v3, v2, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_5

    check-cast v2, Lkotlinx/serialization/json/d;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlinx/serialization/json/d;->f()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_7

    invoke-static {v2}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v1, v4

    :cond_9
    const-string p1, "n"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lkotlinx/serialization/json/d;

    if-eqz v2, :cond_a

    check-cast p1, Lkotlinx/serialization/json/d;

    goto :goto_7

    :cond_a
    move-object p1, v4

    :goto_7
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlinx/serialization/json/d;->f()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    move-object p1, v4

    :goto_8
    if-eqz p1, :cond_c

    invoke-static {p1}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {v0, p1}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_9

    :cond_c
    move-object p1, v4

    :goto_9
    invoke-static {p0}, Lsh2;->j(Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "have"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz p1, :cond_10

    new-instance p0, Lgh2;

    invoke-static {v1}, Lzd0;->C0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lgh2;-><init>(ILjava/util/ArrayList;)V

    return-object p0

    :cond_10
    :goto_b
    return-object v4
.end method

.method public final e(Lay8;Ljava/lang/String;Ljava/util/List;JJLlt0;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v0, p8

    instance-of v2, v0, Loh2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Loh2;

    iget v3, v2, Loh2;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loh2;->g:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loh2;

    invoke-direct {v2, p0, v0}, Loh2;-><init>(Lsh2;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Loh2;->e:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v9, Loh2;->g:I

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p0, v9, Loh2;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Ldy7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v1, p0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh2;

    iget-object v0, v0, Ljh2;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh2;

    iget-object v2, v2, Ljh2;->c:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v1, v9, Loh2;->d:Ljava/util/List;

    iput v3, v9, Loh2;->g:I

    invoke-virtual {p0, p1, p2, v9}, Lsh2;->f(Lay8;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_1
    .catch Ldy7; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v10, :cond_5

    goto :goto_6

    :cond_5
    move-object p0, v1

    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    :try_end_2
    .catch Ldy7; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v0

    goto :goto_5

    :catch_1
    :goto_4
    iget-object p0, v9, Llt0;->b:Lsu0;

    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    move-object p0, v1

    :goto_5
    new-instance p1, Lkh2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sget-object p2, Lye1;->a:Lye1;

    invoke-direct {p1, v12, p0, p2}, Lkh2;-><init>(Ljava/lang/Boolean;ILjava/util/List;)V

    return-object p1

    :cond_6
    new-instance v0, Lqh2;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v2, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lqh2;-><init>(Ljava/util/List;JLay8;Ljava/lang/String;JLjt0;)V

    iput-object v12, v9, Loh2;->d:Ljava/util/List;

    iput v11, v9, Loh2;->g:I

    invoke-static {v0, v9}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_7

    :goto_6
    return-object v10

    :cond_7
    return-object p0

    :cond_8
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v12
.end method

.method public final f(Lay8;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnh2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnh2;

    iget v1, v0, Lnh2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnh2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnh2;

    invoke-direct {v0, p0, p3}, Lnh2;-><init>(Lsh2;Llt0;)V

    :goto_0
    iget-object p3, v0, Lnh2;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lnh2;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnh2;->f:Ljava/lang/Object;

    check-cast p0, Lsh2;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lnh2;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lnh2;->e:Ljava/util/List;

    iget-object v2, v0, Lnh2;->d:Lay8;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p3, p3, Lpo6;->a:Ljava/lang/Object;

    move-object v6, v0

    move-object v0, p2

    move-object p2, v2

    :goto_1
    move-object v2, v6

    goto :goto_3

    :cond_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p2}, Lzd0;->B0(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v6, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v6

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object p2, v0, Lnh2;->d:Lay8;

    iput-object p3, v0, Lnh2;->e:Ljava/util/List;

    iput-object p1, v0, Lnh2;->f:Ljava/lang/Object;

    iput v4, v0, Lnh2;->r:I

    invoke-interface {p2, v2, v0}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v0

    move-object v0, p3

    move-object p3, v2

    goto :goto_1

    :goto_3
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p3, v0

    move-object v0, v2

    goto :goto_2

    :cond_5
    sget-object p1, Lj72;->a:Lj72;

    invoke-static {p3}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v5, v0, Lnh2;->d:Lay8;

    iput-object v5, v0, Lnh2;->e:Ljava/util/List;

    iput-object p0, v0, Lnh2;->f:Ljava/lang/Object;

    iput v3, v0, Lnh2;->r:I

    const-wide/16 v2, 0xbb8

    invoke-static {p2, p1, v2, v3, v0}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p3, Lkotlinx/serialization/json/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lsh2;->j(Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "routeGot"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lay8;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ZLlt0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    instance-of v4, v3, Lrh2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lrh2;

    iget v5, v4, Lrh2;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrh2;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lrh2;

    invoke-direct {v4, v0, v3}, Lrh2;-><init>(Lsh2;Llt0;)V

    :goto_0
    iget-object v3, v4, Lrh2;->e:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lrh2;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lrh2;->d:Lsh2;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    const-string v3, "Failed requirement."

    const/16 v6, 0x40

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_6
    :goto_2
    sget-object v10, Lj72;->a:Lj72;

    new-instance v3, Lpy0;

    move/from16 v6, p8

    invoke-direct {v3, v1, v2, v6, v8}, Lpy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/16 v17, 0x8

    const-string/jumbo v12, "vwipe"

    const-wide/16 v14, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v17}, Lj72;->q(Lj72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-result-object v1

    iput-object v0, v4, Lrh2;->d:Lsh2;

    iput v8, v4, Lrh2;->g:I

    move-object/from16 v2, p1

    move-wide/from16 v6, p4

    invoke-static {v2, v1, v6, v7, v4}, Lj72;->e(Lay8;Lcom/gnavigation/mobile/core/model/ProtocolMessage;JLlt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    check-cast v3, Lkotlinx/serialization/json/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsh2;->j(Lkotlinx/serialization/json/c;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wiped"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Giao th\u1ee9c b\u1ea3n \u0111\u1ed3 vector G Navigation \u00b7 G Navigation watch vector-map protocol"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
