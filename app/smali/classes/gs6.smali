.class public abstract Lgs6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/Set;

.field public static final c:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lq18;

    const v1, 0x7f08007f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "jam"

    const-string v3, "K\u1eb9t xe"

    invoke-direct {v0, v2, v3, v1}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lq18;

    const v2, 0x7f08007b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "accident"

    const-string v3, "Tai n\u1ea1n"

    invoke-direct {v1, v7, v3, v2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lq18;

    const v3, 0x7f08007e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "heavy_rain"

    const-string v5, "M\u01b0a l\u1edbn"

    invoke-direct {v2, v4, v5, v3}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lq18;

    const v4, 0x7f08007d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v8, "flood"

    const-string v5, "Ng\u1eadp n\u01b0\u1edbc"

    invoke-direct {v3, v8, v5, v4}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lq18;

    const v5, 0x7f080081

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "road_works"

    const-string v6, "C\u00f4ng tr\u00ecnh"

    invoke-direct {v4, v9, v6, v5}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lq18;

    const v6, 0x7f080080

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "obstacle"

    const-string v11, "V\u1eadt c\u1ea3n"

    invoke-direct {v5, v10, v11, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lq18;

    const v11, 0x7f08007c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "broken_vehicle"

    const-string v13, "Xe h\u1ecfng"

    invoke-direct {v6, v12, v13, v11}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lq18;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq18;

    iget-object v3, v2, Lq18;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lq18;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    iget-object v2, v2, Lq18;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v11, Lug0;

    const-string v4, "incident_"

    invoke-static {v4, v3}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lfh0;->ROAD_SIGN:Lfh0;

    invoke-static {v4, v3}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x730

    const-string v14, "incident"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lug0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh0;Ljava/lang/Integer;Lcu6;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgh0;I)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lgs6;->a:Ljava/util/ArrayList;

    filled-new-array {v8, v10, v9, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgs6;->b:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "(https?://|www\\.|\\b[a-z0-9-]+\\.(com|net|org|vn|info|io|me|ly|xyz|link|click)\\b)"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lgs6;->c:Lpl6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Lbc4;
    .locals 20

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "incidents"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_0
    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object/from16 p0, v0

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v5, "type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "lat"

    const-wide/high16 v6, 0x7ff8000000000000L

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    const-string v5, "lon"

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v7, "id"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v11, Lsw6;->a:Ljava/util/Set;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "incident_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v13

    if-gtz v11, :cond_1

    new-instance v11, Lmr6;

    new-instance v12, Loq2;

    invoke-direct {v12, v9, v10, v5, v6}, Loq2;-><init>(DD)V

    const-string v5, "expiresAt"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v9, "confirmations"

    const/4 v10, 0x1

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string/jumbo v10, "updatedAt"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v10, "createdAt"

    invoke-virtual {v4, v10, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v10, "hasPhoto"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v10, "note"

    invoke-static {v10, v4}, Lgs6;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 p0, v0

    if-eqz v10, :cond_3

    const/16 v0, 0xf0

    invoke-static {v0, v10}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object/from16 v0, v16

    :goto_1
    const-string v10, "reporterName"

    invoke-static {v10, v4}, Lgs6;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v10, 0x50

    invoke-static {v10, v4}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    move-wide/from16 v18, v5

    move-object v6, v11

    move-wide/from16 v10, v18

    move-object/from16 v17, v12

    move v12, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, Lmr6;-><init>(Ljava/lang/String;Ljava/lang/String;Loq2;JIJZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lbc4;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lp60;J)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lp60;->e:D

    iget-wide v3, p0, Lp60;->f:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    const-wide/32 v3, 0x1d4c1

    cmp-long p1, p1, v3

    if-gez p1, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p1, p1, v3

    if-gtz p1, :cond_1

    const-wide/16 p1, 0x0

    cmpl-double p1, v1, p1

    if-lez p1, :cond_1

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    cmpg-double p1, v1, p1

    if-gtz p1, :cond_1

    iget-wide p1, p0, Lp60;->a:D

    iget-wide v1, p0, Lp60;->b:D

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpg-double p0, v3, p1

    const/4 v3, 0x1

    if-gtz p0, :cond_0

    const-wide v4, 0x4037800000000000L    # 23.5

    cmpg-double p0, p1, v4

    if-gtz p0, :cond_0

    const-wide p0, 0x4059800000000000L    # 102.0

    cmpg-double p0, p0, v1

    if-gtz p0, :cond_0

    const-wide p0, 0x405b800000000000L    # 110.0

    cmpg-double p0, v1, p0

    if-gtz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[\\u0000-\\u001f\\u007f-\\u009f\\u2028\\u2029]"

    const-string v1, " "

    invoke-static {v0, p0, v1}, Ldr2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lgs6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v2, 0x78

    if-le v1, v2, :cond_1

    const-string p0, "Ghi ch\u00fa d\u00e0i qu\u00e1."

    return-object p0

    :cond_1
    sget-object v1, Lgs6;->c:Lpl6;

    invoke-virtual {v1, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Ghi ch\u00fa kh\u00f4ng \u0111\u01b0\u1ee3c ch\u1ee9a \u0111\u01b0\u1eddng link."

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final f(Loq2;Lp60;)Z
    .locals 10

    invoke-static {p0}, Lg04;->q(Loq2;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lp60;->a:D

    iget-wide v2, p1, Lp60;->b:D

    iget-wide v4, p0, Loq2;->a:D

    add-double v6, v0, v4

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v6, v8

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr p0, v2

    mul-double/2addr p0, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, p0

    const-wide p0, 0x41584dae00000000L    # 6371000.0

    mul-double/2addr v2, p0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v8

    mul-double/2addr v4, p0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    const-wide v0, 0x409f400000000000L    # 2000.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
