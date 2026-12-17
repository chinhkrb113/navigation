.class final Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;
.super Lp28;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/maplibre/geojson/GeometryCollection;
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

.field private final gson:Lb33;

.field private volatile listGeometryAdapter:Lp28;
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

    iput-object p1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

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

    .line 178
    invoke-virtual {p0, p1}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->read(Lvt3;)Lorg/maplibre/geojson/GeometryCollection;

    move-result-object p0

    return-object p0
.end method

.method public read(Lvt3;)Lorg/maplibre/geojson/GeometryCollection;
    .locals 8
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

    move-object v0, v2

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lvt3;->p()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lvt3;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lvt3;->P()Lwt3;

    move-result-object v4

    sget-object v5, Lwt3;->NULL:Lwt3;

    if-ne v4, v5, :cond_1

    invoke-virtual {p1}, Lvt3;->L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0    # 0xc278490
    const-string v4, "geometries"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_1    # 0x368f3a
    const-string v4, "type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move v7, v5

    goto :goto_1

    :sswitch_2    # 0x2e0a29
    const-string v4, "bbox"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    packed-switch v7, :pswitch_data_0

    invoke-virtual {p1}, Lvt3;->V()V

    goto :goto_0

    :pswitch_0    # 0x2
    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lp28;

    if-nez v1, :cond_5

    new-array v1, v5, [Ljava/lang/reflect/Type;

    const-class v3, Lorg/maplibre/geojson/Geometry;

    aput-object v3, v1, v6

    invoke-static {v1}, Lp48;->a([Ljava/lang/reflect/Type;)Lp48;

    move-result-object v1

    iget-object v3, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    invoke-virtual {v3, v1}, Lb33;->c(Lp48;)Lp28;

    move-result-object v1

    iput-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lp28;

    :cond_5
    invoke-virtual {v1, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :pswitch_1    # 0x1
    iget-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    if-nez v2, :cond_6

    iget-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    const-class v3, Ljava/lang/String;

    invoke-static {v2, v3}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v2

    iput-object v2, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_6
    invoke-virtual {v2, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    const-class v3, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v3}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    :cond_7
    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/geojson/BoundingBox;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lvt3;->j()V

    new-instance p0, Lorg/maplibre/geojson/GeometryCollection;

    if-nez v2, :cond_9

    const-string v2, "GeometryCollection"

    :cond_9
    invoke-direct {p0, v2, v0, v1}, Lorg/maplibre/geojson/GeometryCollection;-><init>(Ljava/lang/String;Lorg/maplibre/geojson/BoundingBox;Ljava/util/List;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x2e0a29 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0xc278490 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public bridge synthetic write(Llu3;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    check-cast p2, Lorg/maplibre/geojson/GeometryCollection;

    invoke-virtual {p0, p1, p2}, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->write(Llu3;Lorg/maplibre/geojson/GeometryCollection;)V

    return-void
.end method

.method public write(Llu3;Lorg/maplibre/geojson/GeometryCollection;)V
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

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->stringTypeAdapter:Lp28;

    :cond_2
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "bbox"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    const-class v1, Lorg/maplibre/geojson/BoundingBox;

    invoke-static {v0, v1}, Li3;->f(Lb33;Ljava/lang/Class;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->boundingBoxTypeAdapter:Lp28;

    :cond_4
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->bbox()Lorg/maplibre/geojson/BoundingBox;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "geometries"

    invoke-virtual {p1, v0}, Llu3;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Llu3;->n()Llu3;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lp28;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v1, Lorg/maplibre/geojson/Geometry;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lp48;->a([Ljava/lang/reflect/Type;)Lp48;

    move-result-object v0

    iget-object v1, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->gson:Lb33;

    invoke-virtual {v1, v0}, Lb33;->c(Lp48;)Lp28;

    move-result-object v0

    iput-object v0, p0, Lorg/maplibre/geojson/GeometryCollection$GsonTypeAdapter;->listGeometryAdapter:Lp28;

    :cond_6
    invoke-virtual {p2}, Lorg/maplibre/geojson/GeometryCollection;->geometries()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1}, Llu3;->j()V

    return-void
.end method
