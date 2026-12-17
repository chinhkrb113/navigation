.class public final Lyq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionDeleteCallback;


# instance fields
.field public final synthetic a:Ldr4;

.field public final synthetic b:J

.field public final synthetic c:Lf70;


# direct methods
.method public constructor <init>(Ldr4;JLf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq4;->a:Ldr4;

    iput-wide p2, p0, Lyq4;->b:J

    iput-object p4, p0, Lyq4;->c:Lf70;

    return-void
.end method


# virtual methods
.method public final onDelete()V
    .locals 3

    iget-object v0, p0, Lyq4;->a:Ldr4;

    iget-object v0, v0, Ldr4;->e:Ljava/util/LinkedHashMap;

    iget-wide v1, p0, Lyq4;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyq4;->c:Lf70;

    invoke-virtual {p0}, Lf70;->q()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lu95;

    if-eqz v0, :cond_0

    sget-object v0, Lz98;->a:Lz98;

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lyq4;->c:Lf70;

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
