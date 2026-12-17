.class public final Lv22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[-_ ][0-9A-Fa-f]{3,6}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv22;->a:Lpl6;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;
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
    if-eqz p0, :cond_1

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_1

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static c(Lu22;J)Ljava/lang/String;
    .locals 11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    if-nez p0, :cond_0

    const-string p0, "no HELLO_ACK from a Huawei watch on this phone yet"

    return-object p0

    :cond_0
    iget-wide v1, p0, Lu22;->a:J

    iget-object v3, p0, Lu22;->i:Ljava/lang/String;

    iget-object v4, p0, Lu22;->d:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lu22;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    const-string v6, "?"

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Gnavi "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lu22;->c:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "gnavWatchProtocol "

    invoke-static {v6, v7}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v6, "no gnavWatchProtocol (old G Navigation watch app)"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    iget v6, p0, Lu22;->e:I

    if-lez v6, :cond_3

    const-string v7, " API "

    invoke-static {v6, v7}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v6, ""

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, p0, Lu22;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    iget-object v6, p0, Lu22;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    iget-object p0, p0, Lu22;->h:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sub-long/2addr p1, v1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_7

    const-string p1, "clock moved back"

    goto :goto_2

    :cond_7
    const-wide/32 v0, 0xea60

    div-long v2, p1, v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_8

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s ago"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-wide/16 p1, 0x3c

    cmp-long v0, v2, p1

    const-string v1, "m ago"

    if-gez v0, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    const-wide/16 v6, 0xb40

    cmp-long v0, v2, v6

    if-gez v0, :cond_a

    div-long v6, v2, p1

    rem-long/2addr v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "h"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    const-wide/16 p1, 0x5a0

    div-long/2addr v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "d ago"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const-string p2, " ("

    const-string v0, ")"

    const-string v1, "HELLO_ACK "

    invoke-static {v1, p0, p2, p1, v0}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " \u00b7 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lu22;
    .locals 15

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "gnav_watch_identity_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "last_hello_ack"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object v0, Las3;->d:Lzr3;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0, p0}, Las3;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "schema"

    invoke-static {p0, v0}, Lv22;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Lu22;

    const-string v0, "at"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lkotlinx/serialization/json/d;

    if-eqz v3, :cond_5

    check-cast v0, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, Lws3;->o(Lkotlinx/serialization/json/d;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string/jumbo v0, "version"

    invoke-static {p0, v0}, Lv22;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "protocol"

    invoke-static {p0, v0}, Lv22;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "model"

    invoke-static {p0, v0}, Lv22;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "apiVersion"

    invoke-static {p0, v0}, Lv22;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    move v10, v1

    const-string/jumbo v0, "width"

    invoke-static {p0, v0}, Lv22;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "height"

    invoke-static {p0, v0}, Lv22;->a(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "shape"

    invoke-static {p0, v0}, Lv22;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "peer"

    invoke-static {p0, v0}, Lv22;->b(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, Lu22;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    :goto_2
    return-object v2

    :goto_3
    new-instance v4, Loo6;

    invoke-direct {v4, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, v4, Loo6;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    check-cast v2, Lu22;

    return-object v2
.end method

.method public static final e(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_1

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_1

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 p1, 0x40

    invoke-static {p1, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv22;->a:Lpl6;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {v0, p0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Lkotlinx/serialization/json/b;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    instance-of v3, v0, Lkotlinx/serialization/json/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const-string v11, "shape"

    const-string v12, "height"

    const-string/jumbo v13, "width"

    const-string v14, "apiVersion"

    const-string v15, "model"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object/from16 p1, v11

    move v11, v3

    goto/16 :goto_3

    :cond_1
    const-string v5, "deviceProfile"

    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_2

    move-object v4, v5

    check-cast v4, Lkotlinx/serialization/json/c;

    :cond_2
    const-string/jumbo v5, "watchAppVersion"

    invoke-static {v0, v5}, Lv22;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "gnavWatchProtocol"

    invoke-static {v0, v6}, Lv22;->e(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v15}, Lv22;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    const-string v7, "deviceModel"

    invoke-static {v0, v7}, Lv22;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-static {v4, v14}, Lv22;->e(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    move v0, v3

    :cond_4
    move v8, v3

    :goto_1
    move-object v3, v5

    move-object v5, v7

    goto :goto_2

    :cond_5
    move v0, v3

    move v8, v0

    goto :goto_1

    :goto_2
    invoke-static {v4, v13}, Lv22;->e(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    move v9, v8

    invoke-static {v4, v12}, Lv22;->e(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v11}, Lv22;->f(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lv22;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v4

    move-object v4, v6

    move v6, v0

    new-instance v0, Lu22;

    move-object/from16 p1, v11

    move/from16 v11, v16

    invoke-direct/range {v0 .. v10}, Lu22;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :goto_3
    if-nez v4, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gnav_watch_identity_v1"

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Lmt3;

    invoke-direct {v1}, Lmt3;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "schema"

    invoke-static {v1, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v2, v4, Lu22;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "at"

    invoke-static {v1, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v2, "version"

    iget-object v3, v4, Lu22;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lu22;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "protocol"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_7
    iget-object v2, v4, Lu22;->d:Ljava/lang/String;

    invoke-static {v1, v15, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Lu22;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v14, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v4, Lu22;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v13, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_8
    iget-object v2, v4, Lu22;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v12, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_9
    iget-object v2, v4, Lu22;->h:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "peer"

    iget-object v3, v4, Lu22;->i:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmt3;->a()Lkotlinx/serialization/json/c;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "last_hello_ack"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
