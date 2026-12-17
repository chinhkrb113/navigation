.class public final Lw86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lj50;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lw04;->a:Lw04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "premium_access"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lw86;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Lw86;)Z
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lw86;->b(JLf96;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lw86;->f()Ld36;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ld36;->a(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lw86;Lf96;I)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lw86;->b(JLf96;)Z

    move-result p0

    return p0
.end method

.method public static d(Lw86;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lw86;->a:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "wear_os_calls_premium_required"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lf96;->WEAR_OS:Lf96;

    invoke-virtual {p0, v0, v1, v2}, Lw86;->b(JLf96;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(JLf96;)Z
    .locals 2

    invoke-virtual {p0}, Lw86;->j()Lv86;

    move-result-object p0

    iget-wide v0, p0, Lv86;->a:J

    invoke-static {v0, v1, p1, p2}, Lyn4;->p0(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p0, p0, Lv86;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "ALL"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p0}, Ld96;->valueOf(Ljava/lang/String;)Ld96;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ld96;->ALL:Ld96;

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_1

    move-object p0, p1

    :cond_1
    check-cast p0, Ld96;

    invoke-virtual {p0, p3}, Ld96;->covers(Lf96;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "granted_until_epoch_millis"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "scope"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "phone_navigation"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "phone_navigation_until"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "phone_navigation_days"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "seal"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "trial_offered"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x0

    sput-object p0, Lw86;->b:Lj50;

    return-void
.end method

.method public final f()Ld36;
    .locals 6

    invoke-virtual {p0}, Lw86;->j()Lv86;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, Lv86;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Ld36;->d:Ld36;

    return-object p0

    :cond_0
    invoke-static {v0}, Lf36;->valueOf(Ljava/lang/String;)Lf36;

    move-result-object v0

    iget-wide v1, p0, Lv86;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iget p0, p0, Lv86;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez p0, :cond_2

    move-object v2, v1

    :cond_2
    new-instance p0, Ld36;

    invoke-direct {p0, v0, v3, v2}, Ld36;-><init>(Lf36;Ljava/lang/Long;Ljava/lang/Integer;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ld36;->d:Ld36;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ld36;

    return-object p0
.end method

.method public final g(ZLmg1;)V
    .locals 9

    invoke-virtual {p0}, Lw86;->j()Lv86;

    move-result-object v0

    invoke-static {p1, p2}, Lyn4;->q0(ZLmg1;)J

    move-result-wide v2

    invoke-static {p2}, Le96;->a(Lmg1;)Ld96;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lv86;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v6, v0, Lv86;->d:J

    iget v8, v0, Lv86;->e:I

    new-instance v1, Lv86;

    invoke-direct/range {v1 .. v8}, Lv86;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v1}, Lw86;->k(Lv86;)V

    iget-object p0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_1

    sget-object p1, Lhg1;->a:Lhg1;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    const-string/jumbo p2, "trial_offered"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final h(Ld36;)V
    .locals 6

    invoke-virtual {p0}, Lw86;->j()Lv86;

    move-result-object v0

    iget-object v1, p1, Ld36;->a:Lf36;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ld36;->b:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    iget-object p1, p1, Ld36;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/4 v5, 0x3

    invoke-static/range {v0 .. v5}, Lv86;->a(Lv86;Ljava/lang/String;JII)Lv86;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw86;->k(Lv86;)V

    return-void
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 3

    iget-object p0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    const-string v0, "route_preview"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    return-object v2
.end method

.method public final j()Lv86;
    .locals 14

    sget-object v1, Lv86;->f:Lv86;

    iget-object v0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lv86;

    const-string v7, "granted_until_epoch_millis"

    invoke-interface {v0, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v9, "scope"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "phone_navigation"

    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "phone_navigation_until"

    const-wide/16 v12, -0x1

    invoke-interface {v0, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v13, "phone_navigation_days"

    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-direct/range {v6 .. v13}, Lv86;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v6, Loo6;

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    check-cast v6, Lv86;

    iget-wide v7, v6, Lv86;->a:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_1

    iget-object v0, v6, Lv86;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    const-string v3, "seal"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lw86;->b:Lj50;

    if-eqz v0, :cond_4

    sget-object v4, Lw04;->a:Lw04;

    iget-object v4, v0, Lj50;->b:Ljava/lang/Object;

    check-cast v4, Lv86;

    invoke-virtual {v4, v6}, Lv86;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lj50;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    iget-boolean p0, v0, Lj50;->a:Z

    if-eqz p0, :cond_3

    move-object v1, v6

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, Lw04;->a:Lw04;

    :try_start_1
    sget-object v0, Lw04;->b:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyStore;

    const-string v4, "gnav_premium_stamp_v1"

    invoke-virtual {v0, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_5

    move-object v0, v5

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p0, v6}, Lw86;->k(Lv86;)V

    return-object v6

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lw04;->a:Lw04;

    invoke-virtual {v6}, Lv86;->b()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lw04;->a([B)[B

    move-result-object p0

    if-eqz p0, :cond_a

    if-eqz v3, :cond_9

    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p0, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p0, Loo6;

    if-eqz v5, :cond_8

    move-object p0, v0

    :cond_8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    move v2, v4

    :cond_9
    move v4, v2

    :cond_a
    :goto_4
    new-instance p0, Lj50;

    sget-object v0, Lw04;->a:Lw04;

    invoke-direct {p0, v6, v3, v4}, Lj50;-><init>(Lv86;Ljava/lang/String;Z)V

    sput-object p0, Lw86;->b:Lj50;

    if-eqz v4, :cond_b

    move-object v1, v6

    :cond_b
    return-object v1

    :cond_c
    invoke-static {}, Lxl1;->o()V

    return-object v5
.end method

.method public final k(Lv86;)V
    .locals 7

    iget-object v0, p1, Lv86;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv86;->a(Lv86;Ljava/lang/String;JII)Lv86;

    move-result-object p1

    :goto_0
    sget-object v0, Lw04;->a:Lw04;

    invoke-virtual {p1}, Lv86;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lw04;->a([B)[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lw86;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "granted_until_epoch_millis"

    iget-wide v2, p1, Lv86;->a:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, p1, Lv86;->b:Ljava/lang/String;

    const-string v2, "scope"

    if-nez v1, :cond_2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    iget-object v1, p1, Lv86;->c:Ljava/lang/String;

    const-string v2, "phone_navigation_days"

    const-string v3, "phone_navigation_until"

    const-string v4, "phone_navigation"

    if-nez v1, :cond_3

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_3
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-wide v4, p1, Lv86;->d:J

    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget v3, p1, Lv86;->e:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_3
    const-string v1, "seal"

    if-nez v0, :cond_4

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_4
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Lj50;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lj50;-><init>(Lv86;Ljava/lang/String;Z)V

    sput-object p0, Lw86;->b:Lj50;

    return-void
.end method
