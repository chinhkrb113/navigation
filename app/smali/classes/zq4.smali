.class public final Lzq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$ListOfflineRegionsCallback;


# instance fields
.field public final synthetic a:Lf70;

.field public final synthetic b:Ldr4;


# direct methods
.method public constructor <init>(Lf70;Ldr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq4;->a:Lf70;

    iput-object p2, p0, Lzq4;->b:Ldr4;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lzq4;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Loo6;

    invoke-direct {p1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onList([Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array v1, v0, [Lorg/maplibre/android/offline/OfflineRegion;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    array-length v2, v1

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lzq4;->b:Ldr4;

    iget-object v5, v5, Ldr4;->e:Ljava/util/LinkedHashMap;

    iget-wide v6, v4, Lorg/maplibre/android/offline/OfflineRegion;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lzq4;->a:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lu95;

    if-eqz v1, :cond_4

    if-nez p1, :cond_2

    new-array p1, v0, [Lorg/maplibre/android/offline/OfflineRegion;

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v3, p1, v0

    invoke-static {v3}, Ldr4;->j(Lorg/maplibre/android/offline/OfflineRegion;)Lth5;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lf70;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
