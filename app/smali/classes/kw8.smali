.class public final Lkw8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z


# direct methods
.method public constructor <init>(ZZZZILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 9

    move/from16 v0, p7

    move/from16 v1, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x1f4

    if-lt v1, v3, :cond_e

    const/16 v4, 0x2710

    if-gt v1, v4, :cond_e

    mul-int/lit16 v4, p5, 0x3e8

    if-ge v1, v4, :cond_e

    iput v1, p0, Lkw8;->h:I

    invoke-static {p6}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lkw8;->i:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lkw8;->j:Ljava/lang/String;

    invoke-static/range {p10 .. p10}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lkw8;->k:Ljava/lang/String;

    invoke-static/range {p11 .. p11}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lkw8;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v7, v3, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xc8

    if-gt v6, v7, :cond_d

    const/4 v6, 0x2

    if-nez p1, :cond_0

    if-ne v0, v6, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    :cond_1
    const/16 v7, 0xa

    if-eq p5, v7, :cond_3

    const/16 v7, 0xf

    if-eq p5, v7, :cond_3

    const/16 v7, 0x19

    if-ne p5, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Th\u1eddi gian nghe kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    if-ltz v0, :cond_b

    const/4 v7, 0x3

    if-gt v0, v7, :cond_b

    const/4 v8, 0x1

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    if-nez p1, :cond_a

    :cond_5
    invoke-static {v4}, Lkw8;->g(Ljava/lang/String;)V

    invoke-static {v5}, Lkw8;->g(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p0, v1}, Lkw8;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v3, :cond_6

    goto :goto_1

    :cond_6
    const-string p0, "T\u1ed5ng n\u1ed9i dung g\u1eedi t\u1ed1i \u0111a 500 k\u00fd t\u1ef1"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    if-nez p1, :cond_9

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_2
    iput-boolean v8, p0, Lkw8;->a:Z

    iput-boolean p2, p0, Lkw8;->b:Z

    iput-boolean p3, p0, Lkw8;->c:Z

    iput-boolean p4, p0, Lkw8;->d:Z

    iput p5, p0, Lkw8;->f:I

    iput v0, p0, Lkw8;->g:I

    move/from16 p1, p8

    iput-boolean p1, p0, Lkw8;->e:Z

    move/from16 p1, p13

    iput-boolean p1, p0, Lkw8;->m:Z

    return-void

    :cond_a
    const-string p0, "Ch\u1ebf \u0111\u1ed9 c\u00e2u k\u1ebft th\u00fac/im l\u1eb7ng d\u00f9ng n\u1ed9i dung n\u00f3i, h\u00e3y t\u1eaft c\u00e2u so\u1ea1n s\u1eb5n"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "C\u00e1ch g\u1eedi kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_c
    const-string p0, "Nh\u1eadp c\u00e2u so\u1ea1n s\u1eb5n tr\u01b0\u1edbc khi ch\u1ecdn ch\u1ebf \u0111\u1ed9 n\u00e0y"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "C\u00e2u so\u1ea1n s\u1eb5n t\u1ed1i \u0111a 500 k\u00fd t\u1ef1; c\u00e2u th\u00eam cu\u1ed1i t\u1ed1i \u0111a 200"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p0, "Th\u1eddi gian im l\u1eb7ng t\u1eeb 0,5\u201310 gi\u00e2y v\u00e0 ph\u1ea3i nh\u1ecf h\u01a1n th\u1eddi gian nghe t\u1ed1i \u0111a"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "watch_reply_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "recognizer"

    const-string v1, "offline"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "google"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Lkw8;
    .locals 18

    const-string/jumbo v0, "watch_reply_config"

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, ""

    :try_start_0
    new-instance v3, Lkw8;

    const-string v4, "preset"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "readBack"

    const/4 v6, 0x1

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "showPreview"

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "newestFirst"

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "seconds"

    const/16 v10, 0x19

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "text"

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "sendMode"

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v11, "listenImmediately"

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "confirmPhrase"

    const-string v13, "g\u1eedi"

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "endPhrase"

    const-string v14, "g\u1eedi tin nh\u1eafn"

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "suffix"

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "silenceMs"

    const/16 v15, 0x7d0

    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    const-string v2, "sendOnHangUp"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v1

    invoke-direct/range {v3 .. v16}, Lkw8;-><init>(ZZZZILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    new-instance v4, Lkw8;

    const/16 v16, 0x7d0

    const/16 v17, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/16 v9, 0x19

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-string v13, "g\u1eedi"

    const-string v14, "g\u1eedi tin nh\u1eafn"

    const-string v15, ""

    invoke-direct/range {v4 .. v17}, Lkw8;-><init>(ZZZZILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v4
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\p{M}"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x111

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[^a-z0-9 ]"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "watch_reply_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "recognizer"

    const-string v1, "offline"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x3c

    if-gt p0, v1, :cond_0

    const-string p0, "huy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "khong gui"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "noi lai"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "thu lai"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "C\u00e2u l\u1ec7nh c\u1ea7n 1\u201360 k\u00fd t\u1ef1, kh\u00e1c h\u1ee7y/kh\u00f4ng g\u1eedi/n\u00f3i l\u1ea1i/th\u1eed l\u1ea1i"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lkw8;->k:Ljava/lang/String;

    invoke-static {p0}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "khong "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dung "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkw8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkw8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkw8;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
