.class public final Lar4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/offline/OfflineRegion$OfflineRegionObserver;


# instance fields
.field public final synthetic a:Ldr4;

.field public final synthetic b:J

.field public final synthetic c:Ljj5;

.field public final synthetic d:Ljj5;


# direct methods
.method public constructor <init>(JLdr4;Ljj5;Ljj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lar4;->a:Ldr4;

    iput-wide p1, p0, Lar4;->b:J

    iput-object p4, p0, Lar4;->c:Ljj5;

    iput-object p5, p0, Lar4;->d:Ljj5;

    return-void
.end method


# virtual methods
.method public final mapboxTileCountLimitExceeded(J)V
    .locals 4

    iget-wide v0, p0, Lar4;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "region"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lmz5;

    const-string v3, "limit"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lmz5;

    move-result-object v0

    iget-object v1, p0, Lar4;->a:Ldr4;

    const-string v2, "tileLimit"

    invoke-virtual {v1, v2, v0}, Ldr4;->f(Ljava/lang/String;[Lmz5;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "V\u00f9ng t\u1ea3i v\u01b0\u1ee3t gi\u1edbi h\u1ea1n b\u1ea3n \u0111\u1ed3 ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lar4;->d:Ljj5;

    invoke-virtual {p0, p1}, Ljj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Lorg/maplibre/android/offline/OfflineRegionError;)V
    .locals 4

    iget-wide v0, p0, Lar4;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lmz5;

    const-string v2, "region"

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lorg/maplibre/android/offline/OfflineRegionError;->a:Ljava/lang/String;

    new-instance v2, Lmz5;

    const-string v3, "reason"

    invoke-direct {v2, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lorg/maplibre/android/offline/OfflineRegionError;->b:Ljava/lang/String;

    new-instance v0, Lmz5;

    const-string v3, "error"

    invoke-direct {v0, v3, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lmz5;

    move-result-object v0

    iget-object v1, p0, Lar4;->a:Ldr4;

    invoke-virtual {v1, v3, v0}, Ldr4;->f(Ljava/lang/String;[Lmz5;)V

    iget-object p0, p0, Lar4;->d:Ljj5;

    invoke-virtual {p0, p1}, Ljj5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStatusChanged(Lorg/maplibre/android/offline/OfflineRegionStatus;)V
    .locals 3

    iget-wide v0, p0, Lar4;->b:J

    iget-object v2, p0, Lar4;->c:Ljj5;

    iget-object p0, p0, Lar4;->a:Ldr4;

    invoke-static {p0, v0, v1, v2, p1}, Ldr4;->e(Ldr4;JLjj5;Lorg/maplibre/android/offline/OfflineRegionStatus;)V

    return-void
.end method
