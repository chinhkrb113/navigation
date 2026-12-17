.class public final Lue4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lye4;


# direct methods
.method public constructor <init>(Lye4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->a:Lye4;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object p0, p0, Lue4;->a:Lye4;

    iget-object v0, p0, Lye4;->h:Lgf4;

    iput-boolean p1, v0, Lgf4;->g:Z

    iget-object v1, v0, Lgf4;->i:Lqk7;

    iget-byte v0, v0, Lgf4;->a:B

    iget-object v2, v1, Lqk7;->c:Ljava/lang/Object;

    check-cast v2, Lorg/maplibre/geojson/Feature;

    const-string v3, "mapbox-property-location-stale"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lqk7;->F()V

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    xor-int/lit8 v0, p1, 0x1

    const-string v2, "mapbox-location-accuracy-layer"

    invoke-virtual {v1, v2, v0}, Lqk7;->I(Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lye4;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue4;

    invoke-virtual {v0, p1}, Lue4;->a(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
