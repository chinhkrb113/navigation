.class public abstract Lki1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb33;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb33;

    sget-object v1, Lei1;->c:Lei1;

    sget-object v2, Lb33;->f:Lyj1;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Lug4;->DEFAULT:Lug4;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lb33;-><init>(Lei1;Lyj1;Ljava/util/Map;Lug4;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lki1;->a:Lb33;

    return-void
.end method

.method public static a(Lcom/google/gson/JsonArray;)Lri1;
    .locals 10

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "within"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "json"

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {p0, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/Polygon;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Polygon;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->type()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lli1;

    invoke-direct {v3, v2}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/maplibre/geojson/Polygon;->toJson()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lli1;

    invoke-direct {v2, p0}, Lli1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lri1;

    new-instance v2, Lni1;

    invoke-direct {v2, v1}, Lni1;-><init>(Ljava/util/HashMap;)V

    new-array v1, v7, [Lri1;

    aput-object v2, v1, v0

    invoke-direct {p0, v4, v1}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p0

    :cond_0
    const-string v4, "distance"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/maplibre/geojson/gson/GeometryGeoJson;->fromJson(Ljava/lang/String;)Lorg/maplibre/geojson/Geometry;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lorg/maplibre/geojson/GeoJson;->toJson()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lli1;

    invoke-direct {v2, p0}, Lli1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lri1;

    new-instance v2, Lni1;

    invoke-direct {v2, v1}, Lni1;-><init>(Ljava/util/HashMap;)V

    new-array v1, v7, [Lri1;

    aput-object v2, v1, v0

    invoke-direct {p0, v4, v1}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v4

    if-ge v7, v4, :cond_5

    invoke-virtual {p0, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v4

    const-string v5, "literal"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    instance-of v5, v4, Lcom/google/gson/JsonArray;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/google/gson/JsonArray;

    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move v6, v0

    :goto_1
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v8

    instance-of v9, v8, Lcom/google/gson/JsonPrimitive;

    if-eqz v9, :cond_2

    check-cast v8, Lcom/google/gson/JsonPrimitive;

    invoke-static {v8}, Lki1;->c(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Nested literal arrays are not supported."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v4, Lmi1;

    invoke-direct {v4, v5}, Lli1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lki1;->b(Lcom/google/gson/JsonElement;)Lri1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Lri1;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lri1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lri1;

    invoke-direct {p0, v2, v0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    return-object p0

    :cond_6
    const-string p0, "Can\'t convert empty jsonArray expressions"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Lcom/google/gson/JsonElement;)Lri1;
    .locals 4

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/JsonArray;

    invoke-static {p0}, Lki1;->a(Lcom/google/gson/JsonArray;)Lri1;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    new-instance v0, Lli1;

    invoke-static {p0}, Lki1;->c(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lli1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljt3;

    if-eqz v0, :cond_2

    new-instance p0, Lli1;

    const-string v0, ""

    invoke-direct {p0, v0}, Lli1;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-static {v3}, Lki1;->b(Lcom/google/gson/JsonElement;)Lri1;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Lni1;

    invoke-direct {p0, v0}, Lni1;-><init>(Ljava/util/HashMap;)V

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported expression conversion for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lcom/google/gson/JsonPrimitive;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported literal expression conversion for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/google/gson/JsonPrimitive;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
