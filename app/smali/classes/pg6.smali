.class public final Lpg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llg6;

    const v1, 0x7f0900fa

    const v2, 0x7f0900f8

    const v3, 0x7f0900f7

    const v4, 0x7f0900f9

    invoke-direct {v0, v3, v4, v1, v2}, Llg6;-><init>(IIII)V

    new-instance v1, Llg6;

    const v2, 0x7f0900fe

    const v3, 0x7f0900fc

    const v4, 0x7f0900fb

    const v5, 0x7f0900fd

    invoke-direct {v1, v4, v5, v2, v3}, Llg6;-><init>(IIII)V

    filled-new-array {v0, v1}, [Llg6;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpg6;->a:Ljava/util/List;

    const v0, 0x7f0c002f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    const-class v2, Lcom/gnavigation/mobile/widgets/QuickWidgetSmall;

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0c002d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmz5;

    const-class v3, Lcom/gnavigation/mobile/widgets/QuickWidgetBar;

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0c002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lmz5;

    const-class v4, Lcom/gnavigation/mobile/widgets/QuickWidgetPanel;

    invoke-direct {v3, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpg6;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->B1:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x0

    const-class v2, Lcom/gnavigation/mobile/MainActivity;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3, v1, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.gnavigation.mobile.OPEN_PAGE"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x34000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lkg6;)Landroid/net/Uri;
    .locals 6

    iget-object v0, p0, Lkg6;->b:Ljava/lang/String;

    iget-wide v1, p0, Lkg6;->d:D

    iget-wide v3, p0, Lkg6;->e:D

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkg6;->a:Ljg6;

    sget-object v3, Ljg6;->HOME:Ljg6;

    if-eq v2, v3, :cond_0

    sget-object v3, Ljg6;->WORK:Ljg6;

    if-ne v2, v3, :cond_2

    :cond_0
    iget-object p0, p0, Lkg6;->c:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "?q="

    const-string v2, "("

    const-string v3, "geo:"

    invoke-static {v3, v1, v0, v1, v2}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;IZZ)Ljava/util/List;
    .locals 12

    const-string v0, "destination_history"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "home_place"

    invoke-static {p0, v0}, Lpg6;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lkg6;

    sget-object v4, Ljg6;->HOME:Ljg6;

    iget-object v6, v0, Lng6;->a:Ljava/lang/String;

    iget-wide v7, v0, Lng6;->c:D

    iget-wide v9, v0, Lng6;->d:D

    const-string v5, "Nh\u00e0"

    invoke-direct/range {v3 .. v10}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string/jumbo v0, "work_place"

    invoke-static {p0, v0}, Lpg6;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng6;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    new-instance v4, Lkg6;

    sget-object v5, Ljg6;->WORK:Ljg6;

    iget-object v7, v0, Lng6;->a:Ljava/lang/String;

    iget-wide v8, v0, Lng6;->c:D

    iget-wide v10, v0, Lng6;->d:D

    const-string v6, "C\u01a1 quan"

    invoke-direct/range {v4 .. v11}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    move-object v2, v4

    :cond_2
    filled-new-array {v3, v2}, [Lkg6;

    move-result-object p3

    invoke-static {p3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_6

    const-string p2, "favourite_destinations"

    invoke-static {p0, p2}, Lpg6;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lng6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg6;

    iget-wide v4, v3, Lkg6;->d:D

    iget-wide v6, p3, Lng6;->c:D

    cmpg-double v4, v4, v6

    if-nez v4, :cond_4

    iget-wide v3, v3, Lkg6;->e:D

    iget-wide v5, p3, Lng6;->d:D

    cmpg-double v3, v3, v5

    if-nez v3, :cond_4

    goto :goto_2

    :cond_5
    :goto_3
    new-instance v4, Lkg6;

    sget-object v5, Ljg6;->FAVOURITE:Ljg6;

    iget-object v6, p3, Lng6;->a:Ljava/lang/String;

    iget-object v7, p3, Lng6;->b:Ljava/lang/String;

    iget-wide v8, p3, Lng6;->c:D

    iget-wide v10, p3, Lng6;->d:D

    invoke-direct/range {v4 .. v11}, Lkg6;-><init>(Ljg6;Ljava/lang/String;Ljava/lang/String;DD)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string p2, "recent_destinations"

    invoke-static {p0, p2}, Lpg6;->f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lmn;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lel1;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lel1;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {p2, p0}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    new-instance p2, Lcj5;

    const/16 v3, 0x16

    invoke-direct {p2, v3}, Lcj5;-><init>(B)V

    new-instance v3, Le08;

    invoke-direct {v3, p0, p2}, Le08;-><init>(Lp57;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lmn;

    invoke-direct {p0, v0, p3}, Lmn;-><init>(Ljava/lang/Object;B)V

    new-array p2, v2, [Lp57;

    aput-object p0, p2, v1

    aput-object v3, p2, p3

    invoke-static {p2}, Ljn;->h0([Ljava/lang/Object;)Lp57;

    move-result-object p0

    invoke-static {p0}, Lr57;->Z(Lp57;)Lvm1;

    move-result-object p0

    invoke-static {p0, p1}, Lr57;->c0(Lp57;I)Lp57;

    move-result-object p0

    invoke-static {p0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;II)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, Lpg6;->d(Landroid/content/Context;IZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;
    .locals 13

    sget-object v1, Lye1;->a:Lye1;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v2, v1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lmm4;->j0(II)Lon3;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    move-object v3, p0

    check-cast v3, Lnn3;

    iget-boolean v3, v3, Lnn3;->c:Z

    if-eqz v3, :cond_6

    move-object v3, p0

    check-cast v3, Lnn3;

    invoke-virtual {v3}, Lnn3;->nextInt()I

    move-result v3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v5, v0

    goto/16 :goto_3

    :cond_3
    const-string v4, "title"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "latitude"

    const-wide/high16 v5, 0x7ff8000000000000L

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v4, "longitude"

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-wide v11, -0x3fa9800000000000L    # -90.0

    cmpg-double v6, v11, v7

    if-gtz v6, :cond_2

    const-wide v11, 0x4056800000000000L    # 90.0

    cmpg-double v6, v7, v11

    if-gtz v6, :cond_2

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v6, v11, v4

    if-gtz v6, :cond_2

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v6, v4, v11

    if-gtz v6, :cond_2

    const-string v6, "address"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "null"

    invoke-static {v3, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v11, v3

    move-wide v6, v7

    move-wide v8, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_2
    new-instance v5, Lng6;

    invoke-direct/range {v5 .. v11}, Lng6;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_4
    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_7

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static g(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p0

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lpg6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v4

    new-instance v5, Lmg6;

    const-string v6, "T\u00ecm \u0111\u01b0\u1eddng"

    invoke-static {v6, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "widget_navigate"

    invoke-static {v1, v7}, Lpg6;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "navigate"

    const v9, 0x7f08019d

    invoke-direct {v5, v8, v6, v9, v7}, Lmg6;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    invoke-virtual {v4, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmg6;

    const-string/jumbo v6, "\u0110\u00f3ng g\u00f3p"

    invoke-static {v6, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "widget_contribute"

    invoke-static {v1, v7}, Lpg6;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "contribute"

    const v9, 0x7f080199

    invoke-direct {v5, v8, v6, v9, v7}, Lmg6;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    invoke-virtual {v4, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static {v1, v6, v5}, Lpg6;->e(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkg6;

    iget-object v9, v9, Lkg6;->a:Ljg6;

    sget-object v10, Ljg6;->RECENT:Ljg6;

    if-eq v9, v10, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkg6;

    new-instance v8, Lmg6;

    iget-object v9, v7, Lkg6;->a:Ljg6;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lkg6;->b:Ljava/lang/String;

    invoke-static {v10, v3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lkg6;->a:Ljg6;

    sget-object v12, Ljg6;->HOME:Ljg6;

    if-ne v11, v12, :cond_3

    const v11, 0x7f08019b

    goto :goto_2

    :cond_3
    const v11, 0x7f08019f

    :goto_2
    new-instance v12, Landroid/content/Intent;

    invoke-static {v7}, Lpg6;->c(Lkg6;)Landroid/net/Uri;

    move-result-object v7

    const-class v13, Lcom/gnavigation/mobile/MainActivity;

    const-string v14, "android.intent.action.VIEW"

    invoke-direct {v12, v14, v7, v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0x34000000

    invoke-virtual {v12, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-direct {v8, v9, v10, v11, v7}, Lmg6;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)V

    invoke-virtual {v4, v8}, Lbc4;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v12

    new-instance v3, Lcj5;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lcj5;-><init>(B)V

    const/16 v17, 0x1e

    const-string/jumbo v13, "|"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "launcher_shortcuts"

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "signature"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12, v6}, Lbc4;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :goto_3
    move-object v9, v8

    check-cast v9, Lx63;

    invoke-virtual {v9}, Lx63;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lx63;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v9, Lmg6;

    new-instance v11, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v12, v9, Lmg6;->a:Ljava/lang/String;

    iget-object v13, v9, Lmg6;->b:Ljava/lang/String;

    invoke-direct {v11, v1, v12}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v11

    iget v12, v9, Lmg6;->c:I

    invoke-static {v1, v12}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v11

    iget-object v9, v9, Lmg6;->d:Landroid/content/Intent;

    invoke-virtual {v11, v9}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_3

    :cond_6
    invoke-static {}, Lqw;->f0()V

    throw v2

    :cond_7
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v6, Loo6;

    invoke-direct {v6, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5, v3}, Ldr2;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lpg6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz5;

    iget-object v5, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Class;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :try_start_1
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_7
    nop

    instance-of v5, v0, Loo6;

    if-eqz v5, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, [I

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    array-length v5, v0

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v1, v6}, Lpg6;->h(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    goto :goto_6

    :cond_e
    :goto_8
    return-void
.end method

.method public static h(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v0}, Lpg6;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v4, "widget_navigate"

    invoke-static {v0, v4}, Lpg6;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/16 v5, 0x1bbd

    const/high16 v6, 0xc000000

    invoke-static {v0, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    const v5, 0x7f0900f5

    invoke-virtual {v3, v5, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget v7, Lct4;->a:I

    const v7, 0x7f0900ff

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v9, 0x1bbf

    const-string/jumbo v10, "widget_voice_search"

    invoke-static {v0, v10}, Lpg6;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v0, v9, v10, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v9, "T\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i"

    invoke-static {v9, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const/16 v7, 0x1bbe

    const-string/jumbo v9, "widget_contribute"

    invoke-static {v0, v9}, Lpg6;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v0, v7, v9, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const v9, 0x7f0900f4

    invoke-virtual {v3, v9, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string/jumbo v7, "\u0110\u00f3ng g\u00f3p"

    invoke-static {v7, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const v7, 0x7f0c002f

    if-ne v1, v7, :cond_0

    const-string v0, "T\u00ecm \u0111\u01b0\u1eddng"

    invoke-static {v0, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    return-object v3

    :cond_0
    const v5, 0x7f0c002d

    const-string v7, "B\u1ea1n mu\u1ed1n \u0111i \u0111\u00e2u?"

    const v9, 0x7f0900f6

    if-ne v1, v5, :cond_1

    invoke-static {v7, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-object v3

    :cond_1
    const v5, 0x7f0c002e

    if-ne v1, v5, :cond_c

    invoke-static {v7, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v1, Lpg6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v7, 0xc

    invoke-static {v0, v5, v7}, Lpg6;->e(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v8

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Llg6;

    invoke-static {v5, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkg6;

    const/16 v13, 0x8

    if-nez v12, :cond_2

    if-lez v7, :cond_2

    iget v7, v9, Llg6;->a:I

    invoke-virtual {v3, v7, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_1
    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move v4, v6

    goto/16 :goto_6

    :cond_2
    iget v14, v9, Llg6;->a:I

    iget v15, v9, Llg6;->c:I

    const/16 p1, 0x0

    iget v11, v9, Llg6;->d:I

    invoke-virtual {v3, v14, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget v9, v9, Llg6;->b:I

    if-nez v12, :cond_3

    const v7, 0x7f080148

    invoke-virtual {v3, v9, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const-string v7, "T\u00ecm \u0111\u1ecba \u0111i\u1ec3m"

    invoke-static {v7, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v15, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v11, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v3, v14, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_3
    iget-object v8, v12, Lkg6;->c:Ljava/lang/String;

    iget-object v13, v12, Lkg6;->b:Ljava/lang/String;

    iget-object v6, v12, Lkg6;->a:Ljg6;

    sget-object v16, Log6;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move-object/from16 v18, v1

    aget v1, v16, v17

    move-object/from16 v16, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    const v1, 0x7f080135

    goto :goto_2

    :cond_4
    invoke-static {}, Lxl1;->o()V

    return-object p1

    :cond_5
    const v1, 0x7f08014f

    goto :goto_2

    :cond_6
    const v1, 0x7f080121

    goto :goto_2

    :cond_7
    const v1, 0x7f080136

    :goto_2
    invoke-virtual {v3, v9, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget-object v1, Ljg6;->HOME:Ljg6;

    if-eq v6, v1, :cond_9

    sget-object v1, Ljg6;->WORK:Ljg6;

    if-ne v6, v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v13, v2}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v13, v2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v15, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v8, v2}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v8}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v13, 0x8

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v3, v11, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    add-int/lit16 v7, v7, 0x1bc6

    new-instance v1, Landroid/content/Intent;

    invoke-static {v12}, Lpg6;->c(Lkg6;)Landroid/net/Uri;

    move-result-object v4

    const-class v6, Lcom/gnavigation/mobile/MainActivity;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v1, v8, v4, v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x34000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0xc000000

    invoke-static {v0, v7, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :goto_6
    move v6, v4

    move v7, v10

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    const/16 p1, 0x0

    invoke-static {}, Lqw;->f0()V

    throw p1

    :cond_c
    return-object v3
.end method
