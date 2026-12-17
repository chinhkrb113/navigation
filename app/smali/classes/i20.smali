.class public final synthetic Li20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Li20;->a:B

    iput-boolean p2, p0, Li20;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Li20;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-boolean v4, p0, Li20;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_0    # 0x16
    check-cast p1, Lorg/json/JSONObject;

    const-string p0, "otherKey"

    if-eqz v4, :cond_0

    invoke-virtual {p1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :pswitch_1    # 0x15
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_2    # 0x14
    check-cast p1, Lc57;

    if-eqz v4, :cond_1

    sget-object p0, Lry7;->On:Lry7;

    goto :goto_1

    :cond_1
    sget-object p0, Lry7;->Off:Lry7;

    :goto_1
    invoke-static {p1, p0}, La57;->k(Lc57;Lry7;)V

    return-object v3

    :pswitch_3    # 0x13
    check-cast p1, Lcp6;

    if-eqz v4, :cond_2

    const p0, 0x3f266666

    goto :goto_2

    :cond_2
    const p0, 0x3df5c28f

    :goto_2
    invoke-virtual {p1, p0}, Lcp6;->e(F)V

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lw31;->a()F

    move-result p0

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr p0, v0

    invoke-interface {p1}, Lw31;->a()F

    move-result v2

    mul-float/2addr v2, v0

    new-instance v0, Lxv;

    invoke-direct {v0, p0, v2, v1}, Lxv;-><init>(FFI)V

    invoke-virtual {p1, v0}, Lcp6;->n(Ljm6;)V

    :cond_3
    return-object v3

    :pswitch_4    # 0x12
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_5    # 0x11
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_6    # 0x10
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lqv6;->h:Lnb6;

    sget-object p0, Lqv6;->j:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Liq6;->i:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v4, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7    # 0xf
    check-cast p1, Ljs3;

    iput-boolean v2, p1, Ljs3;->c:Z

    xor-int/lit8 p0, v4, 0x1

    iput-boolean p0, p1, Ljs3;->b:Z

    iput-boolean v2, p1, Ljs3;->a:Z

    return-object v3

    :pswitch_8    # 0xe
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_9    # 0xd
    check-cast p1, Lo97;

    if-eqz v4, :cond_5

    sget-object p0, Lo97;->Hidden:Lo97;

    if-eq p1, p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0xc
    move-object v0, p1

    check-cast v0, Lvv1;

    const/4 v7, 0x0

    const/16 v8, 0xfe

    iget-boolean v1, p0, Li20;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0xb
    move-object v0, p1

    check-cast v0, Lvv1;

    const/4 v7, 0x0

    const/16 v8, 0xfd

    const/4 v1, 0x0

    iget-boolean v2, p0, Li20;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lvv1;->a(Lvv1;ZZZLjava/util/ArrayList;Ljava/util/List;ZLjava/lang/String;I)Lvv1;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0xa
    check-cast p1, Lorg/maplibre/android/maps/j;

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x4

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v3

    :pswitch_d    # 0x9
    check-cast p1, Ljava/lang/String;

    if-eqz v4, :cond_8

    new-instance p0, Lorg/json/JSONObject;

    const-string/jumbo v0, "{\"fields\":{\"class\":[\"match\",[\"get\",\"class\"],[\"street\",\"street_limited\",\"residential\",\"unclassified\"],\"minor\",[\"get\",\"class\"]],\"brunnel\":[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"ramp\":[\"case\",[\"==\",[\"get\",\"class\"],\"link\"],1,[\"match\",[\"to-string\",[\"get\",\"ramp\"]],[\"1\",\"yes\",\"true\"],1,0]],\"oneway\":[\"match\",[\"to-string\",[\"get\",\"oneway\"]],\"-1\",-1,[\"1\",\"yes\",\"true\"],1,0],\"layer\":[\"case\",[\"match\",[\"typeof\",[\"get\",\"layer\"]],[\"number\",\"string\"],true,false],[\"to-number\",[\"get\",\"layer\"],[\"case\",[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"bridge\"],1,[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"tunnel\"],-1,0]],[\"case\",[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"bridge\"],1,[\"==\",[\"coalesce\",[\"get\",\"brunnel\"],[\"case\",[\"match\",[\"to-string\",[\"get\",\"tunnel\"]],[\"1\",\"yes\",\"true\"],true,false],\"tunnel\",[\"match\",[\"to-string\",[\"get\",\"bridge\"]],[\"1\",\"yes\",\"true\"],true,false],\"bridge\",\"\"]],\"tunnel\"],-1,0]],\"name\":[\"case\",[\"!=\",[\"coalesce\",[\"get\",\"name:vi\"],\"\"],\"\"],[\"get\",\"name:vi\"],[\"!=\",[\"coalesce\",[\"get\",\"name:latin\"],\"\"],\"\"],[\"get\",\"name:latin\"],[\"!=\",[\"coalesce\",[\"get\",\"name\"],\"\"],\"\"],[\"get\",\"name\"],[\"!=\",[\"coalesce\",[\"get\",\"ref\"],\"\"],\"\"],[\"get\",\"ref\"],\"\"]},\"negativeGrades\":[-1],\"bridgeGrades\":[1,2,3],\"unpavedDay\":\"#C8B395\",\"unpavedNight\":\"#9C896D\",\"buswayDay\":\"#DCCDE5\",\"buswayNight\":\"#746080\",\"constructionDay\":\"#AF9D84\",\"constructionNight\":\"#9A8C79\"}"

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    goto :goto_5

    :cond_8
    const-string p0, "get"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    array-length v0, p0

    :goto_4
    if-ge v1, v0, :cond_9

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    move-object p0, p1

    :goto_5
    return-object p0

    :pswitch_e    # 0x8
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_f    # 0x7
    check-cast p1, Lx43;

    invoke-virtual {p1, v4}, Lx43;->a1(Z)V

    return-object v3

    :pswitch_10    # 0x6
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_11    # 0x5
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_12    # 0x4
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_13    # 0x3
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_14    # 0x2
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_15    # 0x1
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    :pswitch_16    # 0x0
    check-cast p1, Lc57;

    invoke-static {p1, v4}, La57;->h(Lc57;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method
