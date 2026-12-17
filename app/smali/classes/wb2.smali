.class public final Lwb2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lwb2;->e:B

    iput-object p1, p0, Lwb2;->f:Landroid/content/Context;

    iput-object p2, p0, Lwb2;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lwb2;->e:B

    iget-object v0, p0, Lwb2;->g:Ljava/lang/String;

    iget-object p0, p0, Lwb2;->f:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwb2;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lwb2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lwb2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwb2;->e:B

    const/4 v2, 0x0

    iget-object v3, v0, Lwb2;->g:Ljava/lang/String;

    iget-object v4, v0, Lwb2;->f:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v4}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    sget-object v0, Lth2;->a:Lit0;

    sget-object v0, Lth2;->b:Lpl6;

    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v3, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpl6;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v9, [C

    fill-array-data v9, :array_0

    invoke-static {v8, v9}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    sget-object v8, Lth2;->c:Lpl6;

    invoke-virtual {v8, v3, v0}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v9, [C

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Lth2;->b(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_4
    sget-object v0, Lv72;->a:Lv72;

    invoke-static {}, Lan4;->c0()Z

    move-result v0

    sget-object v8, Lye1;->a:Lye1;

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v9, Lp4;

    new-instance v11, Lk5;

    invoke-direct {v11, v4}, Lk5;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x0

    const-class v12, Lk5;

    const-string v13, "accessToken"

    const-string v14, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v9 .. v16}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v0, "GNavigation/2.8 (Android)"

    invoke-static {v0, v9}, Lan4;->C(Ljava/lang/String;Lnt1;)Lkg8;

    move-result-object v10

    invoke-static {v3, v2}, Lh46;->d(Ljava/lang/String;Lp36;)Le46;

    move-result-object v9

    invoke-virtual {v9}, Le46;->b()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v8

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, Lv72;->b(Landroid/content/Context;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v11, Lv36;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-direct {v11, v12, v13, v14, v15}, Lv36;-><init>(DD)V

    move-object v12, v11

    goto :goto_2

    :cond_7
    move-object v12, v2

    :goto_2
    :try_start_0
    iget-object v11, v9, Le46;->c:Ljava/lang/String;

    iget-object v14, v9, Le46;->d:Lp36;

    const/16 v15, 0x10

    const/16 v13, 0x14

    invoke-static/range {v10 .. v15}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3
    invoke-static {v0}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-nez v10, :cond_a

    check-cast v0, Ljava/util/List;

    const/16 v2, 0x1e

    invoke-static {v9, v12, v0, v2}, Lh46;->e(Le46;Lv36;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lg46;

    iget-object v10, v10, Lg46;->a:Ljava/lang/String;

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x5

    invoke-static {v2, v0}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg46;

    new-instance v9, Lkg6;

    sget-object v10, Ljg6;->RECENT:Ljg6;

    iget-object v11, v7, Lg46;->a:Ljava/lang/String;

    sget-object v12, Lv72;->a:Lv72;

    iget-object v12, v7, Lg46;->e:Ljava/lang/Double;

    iget-object v13, v7, Lg46;->b:Ljava/lang/String;

    invoke-static {v12, v13, v1}, Lv72;->e(Ljava/lang/Double;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v7, Lg46;->c:Lv36;

    iget-wide v13, v7, Lv36;->a:D

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    iget-wide v0, v7, Lv36;->b:D

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v2

    :goto_7
    sget-object v0, Lf32;->a:Ly61;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lmz5;

    const-string v2, "rows"

    invoke-direct {v0, v2, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lmz5;

    const-string v2, "searchMs"

    invoke-direct {v1, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lmz5;

    move-result-object v0

    const-string/jumbo v1, "voicePlace"

    invoke-static {v4, v1, v0}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    sget-object v0, Lhb2;->a:Lhb2;

    invoke-static {v4, v8, v3}, Lhb2;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lvb2;->a:Lvb2;

    sget-object v0, Lvb2;->i:Lub2;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led;

    if-eqz v1, :cond_c

    :goto_9
    move-object v2, v1

    goto :goto_b

    :cond_c
    new-instance v1, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string/jumbo v6, "watch-preview-map"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v4, 0x3a

    const/16 v6, 0x2b

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    const-string v6, ".png"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_d
    move-object v1, v2

    :goto_a
    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v1}, Lvb2;->a(Ljava/io/File;)Led;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch

    :array_0
    .array-data 2
        0x2eS    # '.'
        0x2cS    # ','
        0x3fS    # '?'
        0x21S    # '!'
    .end array-data

    :array_1
    .array-data 2
        0x2eS    # '.'
        0x2cS    # ','
        0x3fS    # '?'
        0x21S    # '!'
    .end array-data
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwb2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwb2;

    invoke-virtual {p0, v1}, Lwb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lwb2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwb2;

    invoke-virtual {p0, v1}, Lwb2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
