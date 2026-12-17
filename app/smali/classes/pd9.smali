.class public final Lpd9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 14

    sget-boolean v0, Lqd9;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "xiaomi_band_alerts"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Lqd9;

    invoke-direct {v0}, Lqd9;-><init>()V

    sget-object v2, Lqd9;->m:Lnh7;

    const-string v3, "speeding"

    const/4 v4, 0x1

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v3, "margin"

    const/4 v5, 0x3

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Lqd9;->i:Lon3;

    invoke-static {v3, v5}, Lmm4;->D(ILwc0;)I

    move-result v7

    const-string v3, "cameras"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v3, "cameraMeters"

    iget v5, v0, Lqd9;->d:I

    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lqd9;->j:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v13

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_2
    iget v0, v0, Lqd9;->d:I

    goto :goto_1

    :goto_2
    const-string v0, "leftPulses"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lqd9;->k:Lon3;

    iget v10, v5, Lmn3;->a:I

    iget v5, v5, Lmn3;->b:I

    if-gt v0, v5, :cond_3

    if-gt v10, v0, :cond_3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object v10, v13

    :goto_3
    const-string v0, "offset"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v3, Lc23;->a:Lon3;

    invoke-static {v0, v3}, Lmm4;->D(ILwc0;)I

    move-result v11

    const-string v0, "brightness"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lqd9;->l:Lon3;

    iget v5, v3, Lmn3;->a:I

    iget v3, v3, Lmn3;->b:I

    if-gt p0, v3, :cond_4

    if-gt v5, p0, :cond_4

    goto :goto_4

    :cond_4
    if-ne p0, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v13

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_6
    move v12, v1

    new-instance v5, Lqd9;

    invoke-direct/range {v5 .. v12}, Lqd9;-><init>(ZIZILjava/lang/Integer;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v4, Lqd9;->o:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lqd9;)V
    .locals 3

    sget-object v0, Lqd9;->m:Lnh7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lqd9;->o:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "xiaomi_band_alerts"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "speeding"

    iget-boolean v2, p1, Lqd9;->a:Z

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "margin"

    iget v2, p1, Lqd9;->b:I

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cameras"

    iget-boolean v2, p1, Lqd9;->c:Z

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "offset"

    iget v2, p1, Lqd9;->f:I

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cameraMeters"

    iget v2, p1, Lqd9;->d:I

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lqd9;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    const-string v0, "leftPulses"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "brightness"

    iget p1, p1, Lqd9;->g:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
