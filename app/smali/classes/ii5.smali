.class public abstract Lii5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmm5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    const-string v1, "timeout"

    const-wide/16 v2, 0xc

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Llm5;->x:I

    const-wide/16 v2, 0x14

    invoke-static {v1, v2, v3, v4}, Lvb8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Llm5;->y:I

    new-instance v1, Lmm5;

    invoke-direct {v1, v0}, Lmm5;-><init>(Llm5;)V

    sput-object v1, Lii5;->a:Lmm5;

    return-void
.end method

.method public static a(Ljava/util/List;Lyh5;)Lorg/maplibre/geojson/CoordinateContainer;
    .locals 10

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyh5;->a()Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh5;

    iget-wide v1, v0, Lxh5;->a:D

    iget-wide v3, v0, Lxh5;->d:D

    iget-wide v5, v0, Lxh5;->c:D

    iget-wide v7, v0, Lxh5;->b:D

    invoke-static {v1, v2, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v5, v6, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v9

    invoke-static {v5, v6, v3, v4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v5

    invoke-static {v1, v2, v3, v4}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v3

    invoke-static {v1, v2, v7, v8}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v1

    filled-new-array {v0, v9, v5, v3, v1}, [Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lorg/maplibre/geojson/MultiPolygon;->fromLngLats(Ljava/util/List;)Lorg/maplibre/geojson/MultiPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Lji5;
    .locals 5

    new-instance v0, Ljava/net/URI;

    const-string v1, "tiles"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "{z}"

    const-string v4, "0"

    invoke-static {p0, v3, v4, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "{x}"

    invoke-static {p0, v3, v4, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "{y}"

    invoke-static {p0, v3, v4, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v3, "https"

    invoke-static {p0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const-string p0, "tiles.gnavigation.men"

    const-string v4, "g-navigation-tiles.gg-huawei.workers.dev"

    filled-new-array {p0, v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "^/vn-map/(vn-map-[a-zA-Z0-9_-]+)/"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-static {p0, v2, v4}, Lv5a;->u(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Llt4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llt4;->a()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Lkt4;

    invoke-virtual {p0, v2}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https://"

    invoke-static {v2, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "/vn-map/"

    const-string v4, "/tiles.json"

    invoke-static {v0, v3, p0, v4}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "/fonts/{fontstack}/{range}.pbf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "glyphs"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "/sprites/ofm/ofm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sprite"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lg04;->N(Lorg/json/JSONObject;)Lji5;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Ngu\u1ed3n b\u1ea3n \u0111\u1ed3 ch\u01b0a c\u00f3 phi\u00ean b\u1ea3n \u0111\u1ec3 l\u01b0u ngo\u1ea1i tuy\u1ebfn."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "M\u00e1y ch\u1ee7 b\u1ea3n \u0111\u1ed3 ch\u01b0a s\u1eb5n s\u00e0ng ("

    new-instance v1, Le6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le6;-><init>(B)V

    invoke-virtual {v1, p0}, Le6;->R(Ljava/lang/String;)V

    iget-object p0, v1, Le6;->c:Ljava/lang/Object;

    check-cast p0, Ly3a;

    const-string v2, "User-Agent"

    const-string v3, "GNavigation-OfflineMaps/1"

    invoke-virtual {p0, v2, v3}, Ly3a;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le6;->s()Lgn6;

    move-result-object p0

    sget-object v1, Lii5;->a:Lmm5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsh6;

    invoke-direct {v2, v1, p0}, Lsh6;-><init>(Lmm5;Lgn6;)V

    invoke-virtual {v2}, Lsh6;->e()Lgo6;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lgo6;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lgo6;->g:Lio6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio6;->e()Lrz;

    move-result-object v0

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x100001

    invoke-interface {v0, v1, v2}, Lrz;->request(J)Z

    invoke-interface {v0}, Lrz;->h()Lcz;

    move-result-object v1

    iget-wide v1, v1, Lcz;->b:J

    const-wide/32 v3, 0x100000

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    invoke-interface {v0}, Lrz;->z()Ljava/lang/String;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lgo6;->close()V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "Th\u00f4ng tin b\u1ea3n \u0111\u1ed3 kh\u00f4ng h\u1ee3p l\u1ec7."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "M\u00e1y ch\u1ee7 ch\u01b0a tr\u1ea3 d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, p0, Lgo6;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static d(Lvh5;)Lji5;
    .locals 3

    sget-object v0, Lpv2;->a:Lnh7;

    invoke-static {}, Lpv2;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lvh5;->VIETNAM:Lvh5;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    const-string v1, "/vn-map/vn-map-20261211-sea/tiles.json"

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lii5;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lii5;->b(Lorg/json/JSONObject;)Lji5;

    move-result-object p0

    iget-object v0, p0, Lji5;->a:Ljava/lang/String;

    invoke-static {v0}, Lii5;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lii5;->b(Lorg/json/JSONObject;)Lji5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lji5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Phi\u00ean b\u1ea3n b\u1ea3n \u0111\u1ed3 \u0111\u00e3 thay \u0111\u1ed5i. H\u00e3y th\u1eed l\u1ea1i."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Ch\u01b0a c\u00f3 ngu\u1ed3n b\u1ea3n \u0111\u1ed3 ngo\u1ea1i tuy\u1ebfn."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v2
.end method
