.class final Lorg/maplibre/geojson/Feature$GsonTypeAdapter;
.super Lp28;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GsonTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp28;"
    }
.end annotation


# instance fields
.field private volatile boundingBoxTypeAdapter:Lp28;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp28;"
        }
    .end annotation
.end field

.field private volatile geometryTypeAdapter:Lp28;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp28;"
        }
    .end annotation
.end field

.field private final gson:Lb33;

.field private volatile jsonObjectTypeAdapter:Lp28;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp28;"
        }
    .end annotation
.end field

.field private volatile stringTypeAdapter:Lp28;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp28;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lvt3;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->read(Lvt3;)Lorg/maplibre/geojson/Feature;

    move-result-object p0

    return-object p0
.end method

.method public read(Lvt3;)Lorg/maplibre/geojson/Feature;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v0

    sget-object v1, Lwt3;->NULL:Lwt3;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lvt3;->L()V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lvt3;->c()V

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lvt3;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v1

    sget-object v2, Lwt3;->NULL:Lwt3;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lvt3;->L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0    # 0x6e080872
    const-string v1, "geometry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_1    # 0x368f3a
    const-string v1, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2    # 0x2e0a29
    const-string v1, "bbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_3    # 0xd1b
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_4    # -0x373272cd
    const-string v1, "properties"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    const-class v0, Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1}, Lvt3;->V()V

    goto :goto_0

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lp28;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lp28;

    :cond_7
    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/Geometry;

    move-object v7, v0

    goto :goto_0

    :pswitch_1    # 0x3
    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    if-nez v1, :cond_8

    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    invoke-static {v1, v0}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_8
    invoke-virtual {v1, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    goto/16 :goto_0

    :pswitch_2    # 0x2
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    if-nez v0, :cond_9

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    :cond_9
    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    move-object v5, v0

    goto/16 :goto_0

    :pswitch_3    # 0x1
    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    if-nez v1, :cond_a

    iget-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    invoke-static {v1, v0}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_a
    invoke-virtual {v1, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    goto/16 :goto_0

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lp28;

    if-nez v0, :cond_b

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lp28;

    :cond_b
    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    move-object v8, v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lvt3;->j()V

    new-instance v3, Lorg/maplibre/geojson/Feature;

    invoke-direct/range {v3 .. v8}, Lorg/maplibre/geojson/Feature;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/lang/String;Lorg/maplibre/geojson/Geometry;Lcom/google/gson/JsonObject;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x373272cd -> :sswitch_4
        0xd1b -> :sswitch_3
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x6e080872 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public bridge synthetic write(Llu3;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    check-cast p2, Lorg/maplibre/geojson/Feature;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->write(Llu3;Lorg/maplibre/geojson/Feature;)V

    return-void
.end method

.method public write(Llu3;Lorg/maplibre/geojson/Feature;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Llu3;->n()Llu3;

    return-void

    :cond_0
    invoke-virtual {p1}, Llu3;->d()V

    const-string v0, "type"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    const-class v1, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_1
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v2, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v2}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    :cond_3
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "id"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_5
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "geometry"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lp28;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->geometryTypeAdapter:Lp28;

    :cond_7
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->geometry()Lorg/maplibre/geojson/Geometry;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "properties"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-static {p2}, Lorg/maplibre/geojson/Feature;->access$000(Lorg/maplibre/geojson/Feature;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lp28;

    if-nez v0, :cond_9

    iget-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/Feature$GsonTypeAdapter;->jsonObjectTypeAdapter:Lp28;

    :cond_9
    invoke-virtual {p2}, Lorg/maplibre/geojson/Feature;->properties()Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, Llu3;->j()V

    return-void
.end method
