.class public abstract Lf32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly61;

    const-string v1, "map_events"

    const-string v2, "gnav-map-diagnostics"

    invoke-direct {v0, v1, v2}, Ly61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lf32;->a:Ly61;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    const-string v2, " "

    invoke-static {v0, v2, v1}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "?"

    :goto_0
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v3, " hardware="

    const-string v4, " board="

    const-string v5, "soc="

    invoke-static {v5, v0, v3, v1, v4}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static varargs b(JJLjava/lang/String;[Lmz5;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "at"

    invoke-virtual {v0, v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string/jumbo p1, "up"

    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "event"

    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    array-length p1, p5

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_8

    aget-object p3, p5, p2

    iget-object p4, p3, Lmz5;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, p3, Lmz5;->b:Ljava/lang/Object;

    if-eqz p3, :cond_7

    instance-of v0, p3, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lsa4;

    invoke-direct {v2, v0}, Lsa4;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lsa4;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lsa4;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0xa0

    invoke-static {v1, v0}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly61;->e:Lpl6;

    invoke-static {v0}, Lqw;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    if-eqz v1, :cond_2

    const-string v0, ": "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_3
    instance-of v0, p3, Ljava/lang/Enum;

    if-eqz v0, :cond_4

    check-cast p3, Ljava/lang/Enum;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_4
    instance-of v0, p3, Ljava/lang/Number;

    if-nez v0, :cond_6

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Ly61;->e:Lpl6;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lqw;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p3, Ljava/io/Serializable;

    :goto_4
    invoke-virtual {p0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    array-length v4, p2

    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lmz5;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lf32;->b(JJLjava/lang/String;[Lmz5;)Ljava/lang/String;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lf32;->a:Ly61;

    invoke-virtual {p2, p0, p1}, Ly61;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
