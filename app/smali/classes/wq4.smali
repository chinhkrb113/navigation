.class public final Lwq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineManager$CreateOfflineRegionCallback;


# instance fields
.field public final synthetic a:Lmj6;

.field public final synthetic b:Ldr4;

.field public final synthetic c:Lf70;

.field public final synthetic d:Lhj6;


# direct methods
.method public constructor <init>(Lmj6;Ldr4;Lf70;Lhj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq4;->a:Lmj6;

    iput-object p2, p0, Lwq4;->b:Ldr4;

    iput-object p3, p0, Lwq4;->c:Lf70;

    iput-object p4, p0, Lwq4;->d:Lhj6;

    return-void
.end method


# virtual methods
.method public final onCreate(Lorg/maplibre/android/offline/OfflineRegion;)V
    .locals 5

    iget-object v0, p0, Lwq4;->a:Lmj6;

    iput-object p1, v0, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwq4;->b:Ldr4;

    iget-object v2, v1, Ldr4;->e:Ljava/util/LinkedHashMap;

    iget-wide v3, p1, Lorg/maplibre/android/offline/OfflineRegion;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lwq4;->c:Lf70;

    invoke-virtual {v2}, Lf70;->q()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lu95;

    iget-object p0, p0, Lwq4;->d:Lhj6;

    if-eqz v3, :cond_0

    invoke-static {p1}, Ldr4;->j(Lorg/maplibre/android/offline/OfflineRegion;)Lth5;

    move-result-object p1

    new-instance v3, Lvq4;

    invoke-direct {v3, v1, p0, v0}, Lvq4;-><init>(Ldr4;Lhj6;Lmj6;)V

    invoke-virtual {v2, p1, v3}, Lf70;->v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    invoke-static {v1, p0, v0}, Ldr4;->b(Ldr4;Lhj6;Lmj6;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwq4;->c:Lf70;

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
