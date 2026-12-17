.class public final synthetic Lll8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lll8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v0, v0, Lll8;->a:B

    const-string v1, " => "

    const-string v2, "%"

    const/4 v3, 0x0

    const-string v4, "%02x"

    const/high16 v5, 0x3f000000

    const/4 v6, 0x1

    sget-object v7, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lac1;

    const-wide v0, 0xff5e6e72L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const/4 v0, 0x0

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v1, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v11

    invoke-interface {v8}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const v1, 0x3f2e147b    # 0.68f

    invoke-static {v8, v1, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v13

    const/high16 v0, 0x41100000

    invoke-interface {v8, v0}, Lw31;->h0(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lac1;->p(Lac1;JJJFILce;FI)V

    const-wide v0, 0xff0874edL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    invoke-static {v8, v5}, Lv61;->d(Lac1;F)F

    move-result v2

    const v3, 0x3f2147ae    # 0.63f

    invoke-static {v8, v3, v2}, Lv61;->h(Lac1;FF)J

    move-result-wide v11

    invoke-static {v8, v5}, Lv61;->d(Lac1;F)F

    move-result v2

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v8, v3, v2}, Lv61;->h(Lac1;FF)J

    move-result-wide v13

    const/high16 v2, 0x40a00000

    invoke-interface {v8, v2}, Lw31;->h0(F)F

    move-result v15

    invoke-static/range {v8 .. v19}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    invoke-static {v8, v5}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-static {v8, v3, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v11

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v8, v0}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-static {v8, v3, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v13

    invoke-interface {v8, v2}, Lw31;->h0(F)F

    move-result v15

    invoke-static/range {v8 .. v19}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-object v7

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " m"

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StackTraceElement;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e    # '.'

    invoke-static {v1, v2}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v7

    :pswitch_5    # 0x17
    move-object/from16 v8, p1

    check-cast v8, Lac1;

    sget-wide v0, Lfe0;->d:J

    const v2, 0x3e051eb8    # 0.13f

    invoke-static {v2, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v0

    new-instance v2, Lfe0;

    invoke-direct {v2, v0, v1}, Lfe0;-><init>(J)V

    sget-wide v0, Lfe0;->g:J

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    filled-new-array {v2, v3}, [Lfe0;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v5}, Lv61;->d(Lac1;F)F

    move-result v0

    invoke-static {v8, v5, v0}, Lv61;->h(Lac1;FF)J

    move-result-wide v14

    new-instance v9, Lpa4;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lpa4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    return-object v7

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Lac1;

    const-wide v1, 0xff101318L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v28, 0x7e

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v28}, Lac1;->p0(Lac1;JJJFII)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->c(J)F

    move-result v1

    const/high16 v2, 0x42b00000    # 88.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lac1;->k0()Lic8;

    move-result-object v8

    invoke-virtual {v8}, Lic8;->t()J

    move-result-wide v9

    invoke-virtual {v8}, Lic8;->o()Lj70;

    move-result-object v2

    invoke-interface {v2}, Lj70;->j()V

    :try_start_0
    iget-object v2, v8, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v1, v3, v4}, Lot6;->z(FFJ)V

    invoke-interface {v0}, Lac1;->u0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v2

    div-float/2addr v2, v1

    invoke-interface {v0}, Lac1;->u0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcm5;->f(J)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    add-float/2addr v4, v2

    const/high16 v5, 0x42080000    # 34.0f

    add-float/2addr v5, v3

    invoke-virtual {v1, v4, v5}, Lbe;->j(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    sub-float v5, v3, v5

    invoke-virtual {v1, v4, v5}, Lbe;->i(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    sub-float v5, v3, v5

    const/high16 v6, 0x40800000    # 4.0f

    add-float/2addr v6, v2

    invoke-virtual {v1, v4, v5, v6, v5}, Lbe;->l(FFFF)V

    const/high16 v4, 0x41900000    # 18.0f

    sub-float v4, v2, v4

    invoke-virtual {v1, v4, v5}, Lbe;->i(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    sub-float v4, v2, v4

    const/high16 v6, 0x41c00000    # 24.0f

    sub-float v6, v3, v6

    invoke-virtual {v1, v4, v6}, Lbe;->j(FF)V

    const/high16 v6, 0x41a00000    # 20.0f

    sub-float/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lbe;->i(FF)V

    invoke-virtual {v1, v4, v3}, Lbe;->i(FF)V

    sget-wide v2, Lfe0;->d:J

    new-instance v5, Lnk7;

    const/16 v16, 0x0

    const/16 v17, 0x12

    const/high16 v12, 0x41100000

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    move-object v11, v5

    invoke-direct/range {v11 .. v17}, Lnk7;-><init>(FFIILce;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v8, v9, v10}, Li3;->B(Lic8;J)V

    throw v0

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->d(Lc57;)V

    return-object v7

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v7

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "WATCH_MAP_RENDER_FAILED:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lcm5;

    return-object v7

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Lwo1;

    sget-object v0, Lvp1;->c:Lvp1;

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    sget-object v0, Lcs8;->a:Ljava/util/Set;

    return-object v7

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Lpp1;

    invoke-interface {v0, v3}, Lpp1;->c(Z)V

    new-instance v1, Lll8;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lll8;-><init>(B)V

    new-instance v2, Lqv7;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lqv7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lpp1;->e(Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_0

    sget-object v4, Lye1;->a:Lye1;

    goto/16 :goto_3

    :cond_0
    const-string v0, "WATCH_APPS_HTTP_"

    invoke-static {v1, v0}, Lea;->h(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_1
    invoke-static {v1}, Lyh7;->k(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v3, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    move-object v3, v1

    check-cast v3, Lnn3;

    iget-boolean v5, v3, Lnn3;->c:Z

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Lkq8;

    const-string v6, "package"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "name"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v6, "versionCode"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "sha256"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "sizeBytes"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct/range {v5 .. v11}, Lkq8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "com.gnavigation.mobile"

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    if-lez v6, :cond_3

    sget-object v3, Lbq8;->a:Lpl6;

    invoke-virtual {v3, v11}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/16 v9, 0x1

    cmp-long v3, v9, v7

    if-gtz v3, :cond_3

    const-wide/32 v9, 0x400001

    cmp-long v3, v7, v9

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkq8;

    iget-object v3, v3, Lkq8;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_3
    return-object v4

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Lio8;

    sget-object v0, Lqp8;->a:Ljava/util/List;

    return-object v7

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Lm75;

    invoke-virtual {v0}, Lm75;->getChoiceLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "D\u00e0i"

    goto :goto_4

    :cond_7
    const-string v0, "Ng\u1eafn"

    :goto_4
    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Ly19;

    sget-object v1, Ly19;->CONE:Ly19;

    if-ne v0, v1, :cond_8

    const-string v0, "H\u00ecnh n\u00f3n"

    goto :goto_5

    :cond_8
    const-string v0, "M\u0169i t\u00ean"

    :goto_5
    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Lw19;

    sget-object v1, Lw19;->FULL:Lw19;

    if-ne v0, v1, :cond_9

    const-string/jumbo v0, "\u0110\u1ea7y \u0111\u1ee7"

    goto :goto_6

    :cond_9
    const-string v0, "Ng\u1eafn g\u1ecdn"

    :goto_6
    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v2, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
