.class public final Lcs9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Lpl6;

.field public static final e:Lpl6;

.field public static final f:Lpl6;

.field public static final g:Lpl6;

.field public static final h:Lpl6;

.field public static final i:Lpl6;

.field public static final j:Lpl6;

.field public static final k:Lpl6;

.field public static final l:Lpl6;

.field public static final m:Lpl6;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lpl6;

    const-string v1, "\\bREDMI\\s+WATCH\\s+4(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcs9;->a:Lpl6;

    new-instance v3, Lpl6;

    const-string v0, "\\bREDMI\\s+WATCH\\s+5(?:\\s|$)"

    invoke-direct {v3, v0}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v0, Lpl6;

    const-string v1, "\\bREDMI\\s+WATCH\\s+6(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v1, Lpl6;

    const-string v2, "\\bREDMI\\s+WATCH\\s+(?:[7-9]|[1-9][0-9])\\b"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcs9;->b:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "\\bWATCH\\s+S1\\s+PRO\\b"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcs9;->c:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "\\bWATCH\\s+S5(?:\\s|$)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcs9;->d:Lpl6;

    new-instance v1, Lpl6;

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    const-string v4, "\\bWATCH\\s+S5\\b.*\\b41\\s*MM\\b"

    invoke-direct {v1, v4, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v1, Lcs9;->e:Lpl6;

    new-instance v1, Lpl6;

    const-string v4, "\\b\\d{2}\\s*MM\\b"

    invoke-direct {v1, v4, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v1, Lcs9;->f:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "\\bWATCH\\s+H1(?:\\s|$)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcs9;->g:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "\\bWATCH\\s+S3(?:\\s|$)"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcs9;->h:Lpl6;

    new-instance v1, Lpl6;

    const-string v2, "\\bWATCH\\s+S4\\s+SPORT\\b"

    invoke-direct {v1, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v10, Lpl6;

    const-string v2, "\\bWATCH\\s+S4(?:\\s|$)"

    invoke-direct {v10, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpl6;

    const-string v4, "\\bBAND\\s+(?:8|1[1-9]|[2-9][0-9])\\s+PRO\\b"

    invoke-direct {v2, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcs9;->i:Lpl6;

    new-instance v12, Lpl6;

    const-string v2, "\\bBAND\\s+9\\s+PRO\\b"

    invoke-direct {v12, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpl6;

    const-string v4, "\\bBAND\\s+8(?!\\s+(?:PRO|ACTIVE))(?:\\s|$)"

    invoke-direct {v2, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcs9;->j:Lpl6;

    new-instance v11, Lpl6;

    const-string v2, "\\bBAND\\s+9(?:\\s|$)"

    invoke-direct {v11, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v13, Lpl6;

    const-string v2, "\\bBAND\\s+10\\s+PRO\\b"

    invoke-direct {v13, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v14, Lpl6;

    const-string v2, "\\bBAND\\s+10(?:\\s|$)"

    invoke-direct {v14, v2}, Lpl6;-><init>(Ljava/lang/String;)V

    new-instance v2, Lpl6;

    const-string v4, "\\bBAND\\s+(?:1[1-9]|[2-9][0-9])(?:\\s|$)"

    invoke-direct {v2, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcs9;->k:Lpl6;

    new-instance v2, Lpl6;

    const-string v4, "\\bGLOBAL\\b|\\bINTERNATIONAL\\b|\\bEEA\\b"

    invoke-direct {v2, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcs9;->l:Lpl6;

    new-instance v2, Lpl6;

    const-string v4, "\\bCHINA\\b|\\bCN\\b|\\bCHINESE\\b|\u4e2d\u56fd|\u56fd\u884c"

    invoke-direct {v2, v4}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v2, Lcs9;->m:Lpl6;

    new-instance v2, Lbs9;

    const/16 v6, 0x202

    sget-object v7, Lzl9;->VENDOR_DOCUMENTED:Lzl9;

    const-string v4, "Redmi Watch 5"

    const/16 v5, 0x1b0

    invoke-direct/range {v2 .. v7}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    new-instance v16, Lbs9;

    sget-object v9, Lzl9;->COMMUNITY_REPORTED:Lzl9;

    const-string v6, "Redmi Watch 6"

    const/16 v7, 0x1b0

    const/16 v8, 0x202

    move-object v5, v0

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v9}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    move-object v0, v4

    new-instance v17, Lbs9;

    const/16 v7, 0x1d2

    const/16 v8, 0x1d2

    const-string v6, "Xiaomi Watch S4 Sport"

    move-object v5, v1

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v9}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    move-object v1, v4

    new-instance v18, Lbs9;

    const-string v6, "Xiaomi Watch S4"

    move-object v5, v10

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v9}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    move-object v3, v4

    new-instance v19, Lbs9;

    move-object v5, v14

    const/16 v14, 0x150

    const/16 v15, 0x1e0

    move-object v4, v13

    const-string v13, "Xiaomi Smart Band 9 Pro"

    move-object v10, v5

    move-object/from16 v16, v9

    move-object v5, v4

    move-object v4, v11

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v16}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    new-instance v20, Lbs9;

    const/16 v16, 0xc0

    const/16 v17, 0x1ea

    const-string v15, "Xiaomi Smart Band 9"

    move-object v14, v4

    move-object/from16 v18, v9

    move-object/from16 v13, v20

    invoke-direct/range {v13 .. v18}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    new-instance v4, Lbs9;

    const/16 v7, 0x150

    const/16 v8, 0x1e0

    const-string v6, "Xiaomi Smart Band 10 Pro"

    invoke-direct/range {v4 .. v9}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    move-object/from16 v21, v4

    new-instance v4, Lbs9;

    const/16 v7, 0xd4

    const/16 v8, 0x208

    const-string v6, "Xiaomi Smart Band 10"

    move-object v5, v10

    invoke-direct/range {v4 .. v9}, Lbs9;-><init>(Lpl6;Ljava/lang/String;IILzl9;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v15, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v4

    filled-new-array/range {v15 .. v22}, [Lbs9;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcs9;->n:Ljava/util/List;

    const-string v17, "Xiaomi Smart Band 11 Pro"

    const-string v18, "Xiaomi Smart Band 11"

    const-string v1, "Redmi Watch 4"

    const-string v2, "Redmi Watch 5"

    const-string v3, "Redmi Watch 6"

    const-string v4, "Xiaomi Watch S1 Pro"

    const-string v5, "Xiaomi Watch S5"

    const-string v6, "Xiaomi Watch S5 41mm"

    const-string v7, "Xiaomi Watch H1"

    const-string v8, "Xiaomi Watch S3"

    const-string v9, "Xiaomi Watch S4"

    const-string v10, "Xiaomi Watch S4 Sport"

    const-string v11, "Xiaomi Smart Band 8 Pro"

    const-string v12, "Xiaomi Smart Band 8"

    const-string v13, "Xiaomi Smart Band 9 Pro"

    const-string v14, "Xiaomi Smart Band 9"

    const-string v15, "Xiaomi Smart Band 10 Pro"

    const-string v16, "Xiaomi Smart Band 10"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lls9;Z)Las9;
    .locals 13

    sget-object v0, Ltp9;->a:Ljava/util/List;

    const-string v3, ""

    if-nez p0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-static {v0}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p0, :cond_5

    :goto_1
    move-object p0, v3

    goto :goto_4

    :cond_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, p1

    goto :goto_4

    :cond_4
    :goto_3
    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_4
    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lls9;->UNKNOWN:Lls9;

    if-eq p2, v0, :cond_6

    move-object v7, p2

    goto :goto_6

    :cond_6
    sget-object v2, Lcs9;->m:Lpl6;

    invoke-virtual {v2, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lls9;->CHINA:Lls9;

    goto :goto_5

    :cond_7
    sget-object v2, Lcs9;->l:Lpl6;

    invoke-virtual {v2, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lls9;->GLOBAL:Lls9;

    :cond_8
    :goto_5
    move-object v7, v0

    :goto_6
    invoke-static {p0}, Ltp9;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    sget-object v5, Ldm9;->UNSUPPORTED_MODEL:Ldm9;

    const-string v0, "REDMI ?WATCH ?5 ?(ACTIVE|LITE)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0, v4, p1}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lkt4;

    invoke-virtual {p0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "LITE"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Lite"

    goto :goto_7

    :cond_9
    const-string p0, "Active"

    :goto_7
    const-string p1, "Redmi Watch 5 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_8
    move-object v6, p0

    goto :goto_9

    :cond_a
    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :goto_9
    new-instance v4, Las9;

    sget-object v12, Lzl9;->NONE:Lzl9;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v12}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    return-object v4

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Las9;

    sget-object v2, Ldm9;->UNKNOWN:Ldm9;

    const/4 v8, 0x0

    sget-object v9, Lzl9;->NONE:Lzl9;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    return-object v1

    :cond_c
    sget-object v0, Lcs9;->a:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Las9;

    sget-object v5, Ldm9;->SUPPORTED_OFFICIAL:Ldm9;

    const/4 v11, 0x1

    sget-object v12, Lzl9;->DEVICE_MEASURED:Lzl9;

    const-string v6, "Redmi Watch 4"

    const/16 v8, 0x186

    const/16 v9, 0x1c2

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v12}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    return-object v4

    :cond_d
    sget-object v0, Lcs9;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbs9;

    iget-object v5, v5, Lbs9;->a:Lpl6;

    invoke-virtual {v5, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_a

    :cond_f
    move-object v3, v1

    :goto_a
    check-cast v3, Lbs9;

    if-eqz v3, :cond_14

    sget-object p0, Lls9;->CHINA:Lls9;

    if-eq v7, p0, :cond_10

    goto :goto_b

    :cond_10
    move v2, v4

    :goto_b
    if-nez v2, :cond_11

    sget-object p0, Ldm9;->LAYOUT_ONLY:Ldm9;

    :goto_c
    move-object v5, p0

    goto :goto_d

    :cond_11
    if-eqz p3, :cond_12

    sget-object p0, Ldm9;->RECOVERY_BETA:Ldm9;

    goto :goto_c

    :cond_12
    sget-object p0, Ldm9;->OFFICIAL_INSTALL_UNSUPPORTED:Ldm9;

    goto :goto_c

    :goto_d
    new-instance v4, Las9;

    iget-object v6, v3, Lbs9;->b:Ljava/lang/String;

    iget-short v8, v3, Lbs9;->c:S

    iget-short v9, v3, Lbs9;->d:S

    if-eqz v2, :cond_13

    iget-object p0, v3, Lbs9;->e:Lzl9;

    :goto_e
    move-object v12, p0

    goto :goto_f

    :cond_13
    sget-object p0, Lzl9;->NONE:Lzl9;

    goto :goto_e

    :goto_f
    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v12}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    return-object v4

    :cond_14
    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1d2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcs9;->b:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v0, Lq18;

    invoke-static {p1}, Lcs9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x1b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x202

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    sget-object v3, Lcs9;->c:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance p1, Lq18;

    const-string v1, "Xiaomi Watch S1 Pro"

    invoke-direct {p1, v1, v0, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object v0, p1

    goto/16 :goto_11

    :cond_16
    sget-object v3, Lcs9;->e:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v0, Lq18;

    const-string p1, "Xiaomi Watch S5 41mm"

    invoke-direct {v0, p1, v2, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_17
    sget-object v3, Lcs9;->d:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance p1, Lq18;

    const-string v1, "Xiaomi Watch S5"

    invoke-direct {p1, v1, v0, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    sget-object v3, Lcs9;->g:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v0, Lq18;

    const-string p1, "Xiaomi Watch H1"

    invoke-direct {v0, p1, v2, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    sget-object v3, Lcs9;->h:Lpl6;

    invoke-virtual {v3, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v0, Lq18;

    const-string p1, "Xiaomi Watch S3"

    invoke-direct {v0, p1, v2, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    sget-object v2, Lcs9;->i:Lpl6;

    invoke-virtual {v2, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    new-instance v1, Lq18;

    invoke-static {p1}, Lcs9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x150

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_11

    :cond_1b
    sget-object v0, Lcs9;->j:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lq18;

    const/16 p1, 0xc0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x1ea

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Xiaomi Smart Band 8"

    invoke-direct {v0, v2, p1, v1}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    sget-object v0, Lcs9;->k:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lq18;

    invoke-static {p1}, Lcs9;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xd4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x208

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    new-instance v4, Las9;

    sget-object v5, Ldm9;->LAYOUT_ONLY:Ldm9;

    iget-object p1, v0, Lq18;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, v0, Lq18;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object p1, v0, Lq18;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v11, 0x0

    sget-object v12, Lzl9;->NONE:Lzl9;

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v12}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    move-object v1, v4

    :cond_1d
    if-nez v1, :cond_1e

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Las9;

    sget-object v5, Ldm9;->UNKNOWN:Ldm9;

    const/4 v11, 0x0

    sget-object v12, Lzl9;->NONE:Lzl9;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Las9;-><init>(Ldm9;Ljava/lang/String;Lls9;IIZZLzl9;)V

    return-object v4

    :cond_1e
    return-object v1
.end method

.method public static synthetic b(Ljava/lang/String;Lls9;ZI)Las9;
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Lls9;->UNKNOWN:Lls9;

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcs9;->a(Ljava/lang/String;Ljava/lang/String;Lls9;Z)Las9;

    move-result-object p0

    return-object p0
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)Las9;
    .locals 5

    sget-object p0, Lls9;->UNKNOWN:Lls9;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lcs9;->b(Ljava/lang/String;Lls9;ZI)Las9;

    move-result-object v0

    iget-object v2, v0, Las9;->b:Ljava/lang/String;

    const-string v3, "Xiaomi Watch S5"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ""

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    sget-object v4, Lcs9;->e:Lpl6;

    invoke-virtual {v4, v3}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    sget-object v3, Lcs9;->f:Lpl6;

    invoke-virtual {v3, v2}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v2, v0, Las9;->f:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Las9;->a:Ldm9;

    sget-object v3, Ldm9;->UNSUPPORTED_MODEL:Ldm9;

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p1, p2, p0, v1}, Lcs9;->a(Ljava/lang/String;Ljava/lang/String;Lls9;Z)Las9;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Ldk7;->f0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lqn9;

    const/16 p0, 0x8

    invoke-direct {v4, p0}, Lqn9;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
